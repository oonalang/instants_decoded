.class public final LX/0Sxh;
.super LX/0BX7;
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

    iput p1, p0, LX/0Sxh;->$t:I

    iput-object p2, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sxh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ec9;

    iget-object v0, v4, LX/0Ec9;->A01:LX/0Iat;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "pregenerated_pills_click"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0Ec9;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0LLe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qlt;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0LLe;->A01:F

    iget v0, p1, LX/0LLe;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Qlt;->A01(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuA;

    sget-object v3, LX/0Qlr;->A00:LX/0Qlr;

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0LLe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qlt;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0LLe;->A01:F

    iget v0, p1, LX/0LLe;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Qlt;->A01(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuA;

    sget-object v3, LX/0Qlp;->A00:LX/0Qlp;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    sget-object v2, LX/0NBC;->A00:LX/0NBC;

    iget-object v4, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ERo;

    iget-object v1, v4, LX/0ERo;->A02:LX/0DdC;

    iget-object v3, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0NBC;->A03(LX/0DdC;Ljava/util/Map;)LX/0C4m;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0ERo;->A03:LX/0TuA;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Dce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Dce;->A01:LX/0C4m;

    iput-object v0, v3, LX/0Dce;->A02:Ljava/util/Map;

    iput-object v5, v3, LX/0Dce;->A00:Landroid/view/View;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    sget-object v6, LX/0NBC;->A00:LX/0NBC;

    iget-object v5, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ERo;

    iget-object v4, v5, LX/0ERo;->A02:LX/0DdC;

    iget-object v3, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0NAs;->A00:LX/0NAs;

    invoke-virtual {v0, v4}, LX/0NAs;->A03(LX/0DdC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DdC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jwd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v4, v2}, LX/0NBC;->A04(LX/0DdC;Ljava/util/Map;)LX/0ChI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0NBC;->A00(LX/0ChI;Ljava/lang/Integer;)LX/0CEv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0ERo;->A03:LX/0TuA;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0DcC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DcC;->A01:LX/0CEv;

    iput-object v0, v3, LX/0DcC;->A02:Ljava/util/Map;

    iput-object v7, v3, LX/0DcC;->A00:Landroid/view/View;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v1, v3}, LX/0TuA;->Dfp(LX/0Ttz;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ec9;

    iget-object v0, v0, LX/0Ec9;->A01:LX/0Iat;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "pregenerated_pills_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    iget-object v2, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dyx;

    iget-object v1, v0, LX/0Dyx;->A00:LX/0Mzx;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Mzx;->A05(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v1, v0, LX/0FKM;->A03:LX/0Mzx;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Mzx;->A05(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v0, v0, LX/0FKM;->A01:LX/0Iat;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_prompt_response_text_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v2, v0, LX/0FKM;->A03:LX/0Mzx;

    goto/16 :goto_3

    :pswitch_9
    iget-object v7, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FKM;

    iget-object v5, v6, LX/0FKM;->A01:LX/0Iat;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v5, LX/0Iat;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "composable_shimmer_shown"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v4}, LX/0Iat;->A00(Z)V

    :cond_5
    iget-object v2, v6, LX/0FKM;->A03:LX/0Mzx;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HHk;->A0B:LX/0HHk;

    invoke-static {v0, v1, v2}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, v2}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_6
    invoke-virtual {v7}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v0, v0, LX/0FKM;->A01:LX/0Iat;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENw;

    iget-object v0, v0, LX/0ENw;->A00:LX/0Iat;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "product_items_carousel_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v1, v0, LX/0FHq;->A05:LX/0Mzx;

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Mzx;->A05(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v0, v0, LX/0FHq;->A04:LX/0Iat;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_prompt_response_text_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v2, v0, LX/0FHq;->A05:LX/0Mzx;

    :goto_3
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0D:LX/0HHk;

    invoke-static {v0, v1, v2}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, v2}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    iget-object v2, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v1, v0, LX/0FHq;->A05:LX/0Mzx;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Mzx;->A05(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0Sxh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v0, v0, LX/0FHq;->A04:LX/0Iat;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
