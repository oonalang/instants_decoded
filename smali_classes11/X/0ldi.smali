.class public final LX/0ldi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ldi;->$t:I

    iput-object p3, p0, LX/0ldi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ldi;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0Rc0;->A01(Landroid/view/ViewGroup;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;
    .locals 2

    new-instance v1, LX/0ldi;

    invoke-direct {v1, p2, p0, p1}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Pv0;

    invoke-direct {v0, v1}, LX/0Pv0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0ldi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5ce5a296

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x9f154cd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9x;

    iget-object v3, v0, LX/0Q9x;->A00:Landroid/view/View;

    const v0, -0x7b8bc65

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhA;

    iput-object v1, v0, LX/0XhA;->A01:LX/0Q9x;

    iput-object v1, v0, LX/0XhA;->A04:LX/0790;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhA;

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v1, v0}, LX/0XhA;->A03(LX/06lg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v5, v0, LX/0Rc0;->A02:LX/0WaI;

    if-eqz v5, :cond_1

    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0420

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v4

    iget-object v3, v5, LX/0WaI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0WaI;->A00:Landroid/app/Activity;

    iget-object v0, v5, LX/0WaI;->A02:LX/0nod;

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wdp;->A02:LX/0oaZ;

    iput-object v3, v1, LX/0Wdp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wdp;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0Wdp;->A04:LX/0nod;

    invoke-static {v3}, LX/0263;->A0D(LX/08fd;)LX/0PuV;

    move-result-object v0

    iput-object v0, v1, LX/0Wdp;->A03:LX/0PuV;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A04:LX/0Wab;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wab;->A00(Landroid/view/ViewGroup;)LX/0Wel;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v3, v0, LX/0Rc0;->A05:LX/0WaJ;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b096b

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v2

    iget-object v0, v3, LX/0WaJ;->A02:LX/0mde;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wci;->A00:LX/0oaZ;

    iput-object v0, v1, LX/0Wci;->A01:LX/0mde;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v3, v0, LX/0Rc0;->A01:LX/0Wa4;

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0f7e

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v2

    iget-object v0, v3, LX/0Wa4;->A00:LX/0msa;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wdj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wdj;->A00:LX/0oaZ;

    iput-object v0, v1, LX/0Wdj;->A01:LX/0msa;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A08:LX/0Wac;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wac;->A00(Landroid/view/ViewGroup;)LX/0Wdl;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A0A:LX/0Wad;

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wad;->A00(Landroid/view/ViewGroup;)LX/0Wek;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v5, v0, LX/0Rc0;->A0C:LX/0WaC;

    if-eqz v5, :cond_8

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b1c76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    iget-object v3, v5, LX/0WaC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v2

    iget-object v1, v5, LX/0WaC;->A00:LX/06lg;

    new-instance v0, LX/0Wez;

    invoke-direct {v0, v1, v3, v2}, LX/0Wez;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0oaZ;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A0D:LX/0Wae;

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wae;->A00(Landroid/view/ViewGroup;)LX/0Wfj;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A0E:LX/0Waf;

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Waf;->A00(Landroid/view/ViewGroup;)LX/0Wep;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v3, v0, LX/0Rc0;->A0F:LX/0Wa6;

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b2122

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v2

    iget-object v0, v3, LX/0Wa6;->A00:LX/0mdg;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wcj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wcj;->A00:LX/0oaZ;

    iput-object v0, v1, LX/0Wcj;->A01:LX/0mdg;

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v5, v0, LX/0Rc0;->A0G:LX/0WaD;

    if-eqz v5, :cond_c

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b2708

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v3

    iget-object v2, v5, LX/0WaD;->A01:LX/0nod;

    iget-object v0, v5, LX/0WaD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Wdm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wdm;->A01:LX/0oaZ;

    iput-object v2, v1, LX/0Wdm;->A02:LX/0nod;

    iput-object v0, v1, LX/0Wdm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A0H:LX/0Wah;

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wah;->A00(Landroid/view/ViewGroup;)LX/0Wdn;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A0J:LX/0Waj;

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Waj;->A00(Landroid/view/ViewGroup;)LX/0Wen;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v3, v0, LX/0Rc0;->A0K:LX/0Wa7;

    if-eqz v3, :cond_f

    invoke-static {v4}, LX/0ldi;->A00(LX/0ldi;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b2e92

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v2

    iget-object v0, v3, LX/0Wa7;->A00:LX/0mdc;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wck;->A00:LX/0oaZ;

    iput-object v0, v1, LX/0Wck;->A01:LX/0mdc;

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b02e6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FK5;

    iget-boolean v1, v0, LX/0FK5;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_10

    return-object v0

    :cond_10
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FK5;

    iget-boolean v1, v0, LX/0FK5;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b30ba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FK5;

    iget-boolean v1, v0, LX/0FK5;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x5a91affc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x17c47dce

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b31fc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b30f3

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x3efe2c65

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVM;

    iget-object v2, v0, LX/0FVM;->A02:LX/0UaV;

    iget-object v1, v0, LX/0FVM;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v2, v0, v1}, LX/0UaV;->Eg4(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkj;

    check-cast v0, LX/0aoM;

    iget-object v2, v0, LX/0aoM;->A00:LX/09tQ;

    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A02:Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/09tQ;->A05:LX/0AIR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2dde    # 1.8500085E38f

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v3

    iget-object v2, v4, LX/0ldi;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0FmL;

    invoke-direct {v0, v2, v1}, LX/0FmL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v3

    :pswitch_1c
    iget-object v1, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0237

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v2

    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    new-instance v0, LX/0UkL;

    invoke-direct {v0, v1}, LX/0UkL;-><init>(LX/06lg;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v2

    :pswitch_1d
    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wad;

    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WbA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HHf;->A00:LX/0Wad;

    iput-object v0, v1, LX/0HHf;->A01:LX/0WbA;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zap;

    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A0B:LX/0QFe;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0HHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HHh;->A02:LX/0Zap;

    iput-object v2, v1, LX/0HHh;->A01:LX/0QFe;

    iput-object v0, v1, LX/0HHh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0RYl;->A1Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WbA;

    iget-object v1, v0, LX/0RYl;->A27:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Way;

    iget-object v1, v0, LX/0RYl;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Wax;

    iget-object v1, v0, LX/0RYl;->A1d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WaS;

    iget-object v1, v0, LX/0RYl;->A1z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0WaE;

    iget-object v1, v0, LX/0RYl;->A0s:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WaB;

    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wad;

    iget-object v1, v0, LX/0RYl;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Waf;

    iget-object v1, v0, LX/0RYl;->A1a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wae;

    iget-object v1, v0, LX/0RYl;->A0t:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wac;

    iget-object v1, v0, LX/0RYl;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wab;

    iget-object v1, v0, LX/0RYl;->A24:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wah;

    iget-object v1, v0, LX/0RYl;->A28:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Waj;

    iget-object v1, v0, LX/0RYl;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Waa;

    iget-object v1, v0, LX/0RYl;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wai;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    new-instance v0, LX/0Pj7;

    invoke-direct/range {v0 .. v18}, LX/0Pj7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wai;LX/0Waa;LX/0Wab;LX/0RLy;LX/0WaB;LX/0Wac;LX/0Wad;LX/0WbA;LX/0Wae;LX/0Waf;LX/0Wah;LX/0Way;LX/0Waj;LX/0WaS;LX/0WaE;LX/0Wax;Z)V

    return-object v0

    :pswitch_20
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A07:LX/0Wad;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Wad;->A00(Landroid/view/ViewGroup;)LX/0Wek;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A0A:LX/0Waf;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Waf;->A00(Landroid/view/ViewGroup;)LX/0Wep;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A09:LX/0Wae;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Wae;->A00(Landroid/view/ViewGroup;)LX/0Wfj;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A06:LX/0Wac;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Wac;->A00(Landroid/view/ViewGroup;)LX/0Wdl;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A03:LX/0Wab;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Wab;->A00(Landroid/view/ViewGroup;)LX/0Wel;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A0B:LX/0Wah;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Wah;->A00(Landroid/view/ViewGroup;)LX/0Wdn;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pj7;

    iget-object v1, v0, LX/0Pj7;->A0D:LX/0Waj;

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0ldi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Waj;->A00(Landroid/view/ViewGroup;)LX/0Wen;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0X:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0M1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3533

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0M1e;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v2, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0azm;

    const v0, 0x7f0b295f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_18

    return-object v0

    :cond_18
    iget-boolean v1, v1, LX/0azm;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b306f

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    if-nez v0, :cond_19

    const v0, 0x7f0b3074

    invoke-static {v1, v0}, LX/0azn;->A00(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v0

    :pswitch_2a
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2959

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1a

    return-object v0

    :cond_1a
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xii;

    iget-boolean v1, v0, LX/0Xii;->A0H:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b295a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1b

    return-object v0

    :cond_1b
    iget-object v0, v4, LX/0ldi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xii;

    iget-boolean v1, v0, LX/0Xii;->A0H:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, v4, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x2edbdc5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x0

    const v0, 0x31b1c27f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    const v0, 0x10e05203

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
