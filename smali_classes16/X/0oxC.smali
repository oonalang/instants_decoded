.class public final LX/0oxC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oxC;->$t:I

    iput-object p1, p0, LX/0oxC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oxC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v2, LX/02aH;

    const v1, 0x33a6a423

    new-instance v0, LX/0HKb;

    invoke-direct {v0, p1, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, LX/02aH;->As0(LX/06aR;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IvP;

    iput v1, v0, LX/0IvP;->A02:F

    iget-object v3, v0, LX/0IvP;->A0K:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Kow;

    invoke-direct {v2, v3, v0, v1}, LX/0Kow;-><init>(Landroid/view/View;LX/0IvP;F)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/0R12;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v0, v4, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udy;

    check-cast v3, LX/0XEw;

    sget-object v2, LX/0mWe;->A0K:LX/0P5w;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Akn;

    invoke-interface {v0}, LX/1Akn;->C1a()LX/1Hzo;

    move-result-object v1

    invoke-virtual {p1}, LX/0R12;->A0u()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Hzo;->DgP(Z)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0neX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0XG0;->A0u:LX/0neX;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWM;

    iget-object v1, v0, LX/0GWM;->A07:LX/0lDE;

    const-string v0, "fragment_resumed"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mvI;

    iget-object v2, v3, LX/0mvI;->A0A:LX/0SKS;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v5

    invoke-static {v0, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, -0x6ad123f5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v3, LX/0mvI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_3

    sub-float/2addr v5, v2

    :goto_1
    div-float v4, v5, v1

    :cond_2
    const v0, 0x6bbea222

    invoke-static {v3, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_3
    cmpg-float v0, v5, v1

    if-gtz v0, :cond_2

    sub-float v5, v1, v5

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0pns;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1b:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-static {v0}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v1}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0nYB;

    iput-boolean v2, v0, LX/0nYB;->A0R:Z

    invoke-static {v0}, LX/0nYB;->A06(LX/0nYB;)V

    iget-object v0, v0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    invoke-virtual {v0, v2}, LX/0pnW;->G4E(Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0UCb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    iput-object p1, v0, LX/0lDE;->A0T:LX/0UCb;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0pns;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    :goto_2
    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0, p1}, LX/0lDE;->A1M(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/05CA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iput-object p1, v0, LX/0XG2;->A04:LX/05CA;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v2

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A0V:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, p1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object p1, v0, LX/00fn;->A0D:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object p1, v0, LX/00fn;->A0C:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07vq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zo;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/07zo;->A0F:Landroid/view/View;

    if-eqz p1, :cond_0

    iget v1, v0, LX/07zo;->A02:F

    const v0, 0x53a8a2e9

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Hzo;->GGT(F)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Hzo;->GGU(F)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-object p1, v0, LX/03Pc;->A0p:Ljava/lang/Boolean;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/07vq;->A0A:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0TJG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-object p1, v0, LX/03Pc;->A0M:LX/0TJG;

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0noJ;

    invoke-direct {v2, p1}, LX/0noJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, LX/0pns;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hze;

    iget-object v0, v0, LX/0Hze;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, p1}, LX/0lDE;->A1N(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0pns;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hze;

    iget-object v0, v0, LX/0Hze;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, p1}, LX/0lDE;->A1M(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nxC;

    invoke-direct {v0, v1, p1}, LX/0nxC;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    const v0, -0x10cceb78

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0nww;

    invoke-direct {v2, p1, v0}, LX/0nww;-><init>(Lcom/instagram/feed/media/Media;LX/03Pc;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Hzo;->GCF(F)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v3, v0, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LX/0noE;

    invoke-direct {v2, p1}, LX/0noE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v2, v0, LX/0XG0;->A0N:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    new-instance v0, LX/0noE;

    invoke-direct {v0, p1}, LX/0noE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {v2}, LX/03Pc;->A0C(LX/03Pc;)LX/1Hzo;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1Hzo;->EXI(Z)V

    iget-object v1, v2, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dPL;->A02:LX/0nHK;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0dPL;->A06:LX/0cMZ;

    iget-object v0, v2, LX/0cMZ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object p1, v2, LX/0cMZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0noE;

    invoke-direct {v0, p1}, LX/0noE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0, v1}, LX/0qfN;->FrD(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPT;

    iget-object v1, v0, LX/0aPT;->A05:LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPT;

    iget-object v3, v0, LX/0aPT;->A05:LX/0lDE;

    const-string v2, "instream_ads_swipe_to_dismiss"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v3, LX/03du;

    const v0, 0x7822e75b

    new-instance v2, LX/0HKb;

    invoke-direct {v2, p1, v0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GKh;

    iput v1, v0, LX/0GKh;->A00:I

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0dAZ;

    invoke-direct {v2, v3, v0}, LX/0dAZ;-><init>(Landroid/view/View;LX/0GKh;)V

    goto :goto_3

    :pswitch_25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SD;

    iput v1, v0, LX/03SD;->A00:I

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0A1u;

    invoke-direct {v2, v3, v0}, LX/0A1u;-><init>(Landroid/view/View;LX/03SD;)V

    goto :goto_3

    :pswitch_26
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v3, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    new-instance v2, LX/0ntx;

    invoke-direct {v2, v0, v1}, LX/0ntx;-><init>(LX/020p;Z)V

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, LX/0pnI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, p1}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0, v1}, LX/0eEj;->A02(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0eEj;->A02(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2c
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1e
        :pswitch_1a
        :pswitch_19
        :pswitch_2b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2a
        :pswitch_14
        :pswitch_29
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_28
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_27
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
