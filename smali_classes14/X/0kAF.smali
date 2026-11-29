.class public final LX/0kAF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kAF;->$t:I

    iput-object p1, p0, LX/0kAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;
    .locals 1

    new-instance v0, LX/0kAF;

    invoke-direct {v0, p1, p2}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kAF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v0, v0, LX/0Asm;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/030V;

    iget v0, v4, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/030V;->A00:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    invoke-static {v0}, LX/0Asm;->A00(LX/0Asm;)V

    :cond_0
    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v0, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0lua;->FnW(Z)V

    goto/16 :goto_d

    :pswitch_2
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Asm;

    invoke-static {v5}, LX/0Asm;->A00(LX/0Asm;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    invoke-static {v0}, LX/0Asm;->A00(LX/0Asm;)V

    iget-object v2, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v2, :cond_e

    iget-object v1, p1, LX/03LY;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Asm;

    invoke-static {v5}, LX/0Asm;->A00(LX/0Asm;)V

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Asm;

    iget-object v4, v5, LX/0Asm;->A06:LX/0lua;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/03LY;->A0A:Ljava/lang/String;

    iget v2, p1, LX/03LY;->A01:I

    const-string v1, "midcard_trend_report_tapped"

    const/16 v0, 0x197

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lua;->FnU(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v5, LX/0Asm;->A06:LX/0lua;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/03LY;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lua;->FnV(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v4, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v4, :cond_e

    iget-object v3, p1, LX/03LY;->A0A:Ljava/lang/String;

    iget v2, p1, LX/03LY;->A01:I

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lua;->FnU(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Asm;

    iget-object v4, v5, LX/0Asm;->A06:LX/0lua;

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/03LY;->A0A:Ljava/lang/String;

    iget v2, p1, LX/03LY;->A01:I

    const-string v1, "midcard_trend_create_tapped"

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lua;->FnU(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, v5, LX/0Asm;->A06:LX/0lua;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/03LY;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lua;->FnY(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_8
    check-cast p1, LX/03LY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v2, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v2, :cond_e

    iget-object v1, p1, LX/03LY;->A0A:Ljava/lang/String;

    iget v0, p1, LX/03LY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/0lua;->FnT(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v7, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v7, :cond_e

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/030V;

    iget v0, v4, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/030V;->A00:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    check-cast v7, LX/0Aqo;

    iget-object v0, v7, LX/0Aqo;->A06:LX/18zw;

    check-cast v0, LX/0Apm;

    iput-object v6, v0, LX/0Apm;->A1U:Ljava/util/List;

    goto/16 :goto_d

    :pswitch_a
    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS4;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0HS4;->A01:F

    iget v2, v0, LX/0HS4;->A03:F

    iget v1, v0, LX/0HS4;->A02:F

    iget v0, v0, LX/0HS4;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B0b;

    iput-boolean v1, v3, LX/0B0b;->A08:Z

    iget-object v0, v3, LX/0B0b;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v4, 0x0

    :goto_5
    iput-object v4, v3, LX/0B0b;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :cond_6
    if-nez v0, :cond_e

    iget-object v5, v3, LX/0B0b;->A05:LX/0Gji;

    iget-object v6, v5, LX/0Gji;->A0D:Landroid/view/View;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0Gji;->A0I:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, LX/0Gji;->A0G:Landroid/view/View;

    iget-object v0, v5, LX/0Gji;->A0F:Landroid/view/View;

    filled-new-array {v6, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v2, v5, LX/0Gji;->A0C:Landroid/view/View;

    const v0, 0x7f0b0689

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0dda

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x50bb15a5

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135897

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    :cond_a
    const/16 v5, 0x11

    new-instance v4, LX/0WAG;

    invoke-direct/range {v4 .. v9}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lro;

    iget-object v0, v4, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    iget-object v3, v4, LX/0lro;->A04:LX/0llN;

    new-instance v2, LX/0UFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0UFa;->A00:I

    goto :goto_a

    :pswitch_d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lro;

    iget-object v0, v4, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    iget-object v0, v4, LX/0lro;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v4, LX/0lro;->A08:Ljava/lang/Integer;

    iget-object v3, v4, LX/0lro;->A04:LX/0llN;

    new-instance v2, LX/0UFe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0UFe;->A00:I

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v3, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/09ch;->A00(LX/09ch;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_b
    if-nez v0, :cond_e

    iget-object v0, v3, LX/09ch;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, -0x1

    invoke-static {v2, v4, v0, v1}, LX/09cw;->A02(Ljava/lang/Iterable;IIZ)V

    goto/16 :goto_d

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_b

    :pswitch_f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/09ch;->A00(LX/09ch;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_c
    if-nez v0, :cond_e

    iget-object v0, v2, LX/09ch;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/09cw;->A02(Ljava/lang/Iterable;IIZ)V

    goto :goto_d

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_c

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/09EJ;

    iget-object v0, v1, LX/09EJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v1}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    goto :goto_d

    :pswitch_11
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v1

    iget-object v5, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/030V;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/030V;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/030V;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/030V;->A00:I

    int-to-float v0, v0

    new-instance v1, LX/0HS4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0HS4;->A01:F

    iput v3, v1, LX/0HS4;->A03:F

    iput v2, v1, LX/0HS4;->A02:F

    iput v0, v1, LX/0HS4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_12
    check-cast p1, LX/030V;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpJ;

    invoke-virtual {v0, p1}, LX/0HpJ;->A01(LX/030V;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v7, v6}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setSafeZoneExclusions(Ljava/util/List;)V

    :cond_e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
