.class public final LX/0wAH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAH;->$t:I

    iput-object p3, p0, LX/0wAH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wAH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v4, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vvi;

    sget-object v0, LX/0Vvi;->A0B:LX/0eaU;

    iget-object v2, v4, LX/0Vvi;->A09:LX/07xo;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, LX/0Vvi;->A04:LX/10yp;

    iget-object v2, v4, LX/0Vvi;->A02:LX/0Tox;

    iget-object v1, v4, LX/0Vvi;->A03:LX/0Tj3;

    iget v0, v4, LX/0Vvi;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/10yp;->DwR(LX/0Tox;LX/0Tj3;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v3, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vnr;

    sget-object v0, LX/0Vnr;->A06:LX/0eaU;

    iget-object v0, v3, LX/0Vnr;->A03:LX/0Rpq;

    iget-object v1, v0, LX/0Rpq;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SPD;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0SPD;->A04:LX/0ZoZ;

    :goto_1
    sget-object v0, LX/0ZoZ;->A08:LX/0ZoZ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0SPD;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Vnr;->A04:LX/0SLi;

    iget-object v1, v0, LX/0SLi;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GGS;

    iput v1, v4, LX/0GGS;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v3, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    new-instance v0, LX/036N;

    invoke-direct {v0}, LX/036N;-><init>()V

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v3, v4, LX/0GGS;->A05:LX/0686;

    iget-object v2, v3, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    iget v0, v4, LX/0GGS;->A01:F

    invoke-virtual {v3, v0, v1}, LX/0686;->A0l(FF)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v2, v0, :cond_0

    iget v0, v4, LX/0GGS;->A01:F

    invoke-virtual {v3, v0, v1}, LX/0686;->A0m(FF)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x40bbe7a5

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v0

    iget-object v3, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNs;

    iget-object v2, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f135710

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0VNs;->A06:LX/11zx;

    iget-object v0, v3, LX/0VNs;->A05:LX/0UPZ;

    iget-object v1, v0, LX/0UPZ;->A01:LX/0Tox;

    iget-object v0, v0, LX/0UPZ;->A03:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/11zx;->Dy0(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v0

    iget-object v3, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VKD;

    iget-object v2, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f135710

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0VKD;->A04:LX/0hOn;

    iget-object v0, v3, LX/0VKD;->A03:LX/0UOz;

    iget-object v2, v0, LX/0UOz;->A00:LX/0Tox;

    iget-object v3, v0, LX/0UOz;->A01:LX/0Tj3;

    sget-object v4, LX/02jI;->A09:LX/02jI;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0hOn;->A00:LX/19yl;

    if-eqz v1, :cond_0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vtz;

    iget-boolean v2, v3, LX/0Vtz;->A16:Z

    iget-object v1, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    :goto_3
    invoke-static {v1, v2}, LX/0liF;->A01(Landroid/view/View;Z)V

    iget-object v0, v3, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v1

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUW;

    invoke-static {v0}, LX/0Vtz;->A00(LX/0aUW;)LX/14zb;

    move-result-object v0

    invoke-interface {v0}, LX/14zb;->Bhp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0icN;->A0G:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v1, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BDQ;

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0BDQ;->A03:LX/07xo;

    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v1, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VxB;

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0VxB;->A04:LX/07xo;

    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    if-nez p1, :cond_7

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object p1, v1, LX/0Ynt;->A05:Ljava/lang/Integer;

    if-nez p1, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ynt;->A02(LX/0Ynt;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :cond_7
    invoke-virtual {v2, p1}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v0, v0, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v1

    iget-object v0, v1, LX/0icN;->A0A:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iput-object v3, v1, LX/0icN;->A0D:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0OlQ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f132eee

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JON;->A00(Ljava/lang/String;)LX/0J8n;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OlQ;->A00(LX/0WCB;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f132eef

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JON;->A00(Ljava/lang/String;)LX/0J8n;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OlQ;->A00(LX/0WCB;)V

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v1, v0, v2}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/045T;->A01()V

    iget-object v2, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B4O;

    iget-object v1, v0, LX/0B4O;->A00:LX/0NBK;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0NBK;->A07(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v1, v0, LX/0Bj6;->A03:LX/0NBK;

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0NBK;->A07(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v0, v0, LX/0Bj6;->A01:LX/0Txz;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_prompt_response_text_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v0, v0, LX/0Bj6;->A03:LX/0NBK;

    goto/16 :goto_4

    :pswitch_f
    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v0, v0, LX/0Bj6;->A01:LX/0Txz;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BPZ;

    iget-object v0, v0, LX/0BPZ;->A00:LX/0Txz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "product_items_carousel_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BiH;

    iget-object v1, v0, LX/0BiH;->A05:LX/0NBK;

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0NBK;->A07(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BiH;

    iget-object v0, v0, LX/0BiH;->A04:LX/0Txz;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_prompt_response_text_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BiH;

    iget-object v0, v0, LX/0BiH;->A05:LX/0NBK;

    :goto_4
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NBK;->A05()V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/045T;->A01()V

    iget-object v2, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BiH;

    iget-object v1, v0, LX/0BiH;->A05:LX/0NBK;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0NBK;->A07(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BiH;

    iget-object v0, v0, LX/0BiH;->A04:LX/0Txz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/09fv;

    iget-object v0, v3, LX/09fv;->A0E:LX/0Xnx;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v4

    const v0, 0x44843e09

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v4, v3, LX/09fv;->A0D:LX/06sK;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x42200000    # 40.0f

    iget v1, v4, LX/06sK;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_10

    iget-boolean v0, v4, LX/06sK;->A03:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06sK;->A03:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/09fv;->A04(LX/09fv;J)V

    goto/16 :goto_0

    :cond_10
    cmpg-float v0, v2, v1

    if-gtz v0, :cond_11

    iget-boolean v0, v4, LX/06sK;->A03:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06sK;->A03:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/09fv;->A02(LX/09fv;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMd;

    iget v2, v0, LX/0VMd;->A01:I

    if-nez v2, :cond_14

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v1

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x2

    goto :goto_6

    :pswitch_17
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMd;

    iget v1, v0, LX/0VMd;->A01:I

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    if-nez v1, :cond_13

    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f070182

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v1

    :cond_13
    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    :cond_14
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
