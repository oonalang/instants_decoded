.class public final LX/0VAc;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p9, p0, LX/0VAc;->$t:I

    iput-object p3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0VAc;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAc;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0VAc;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0VAc;->A08:Z

    iput-object p1, p0, LX/0VAc;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0VAc;->A00:I

    iput p8, p0, LX/0VAc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0VAc;)I
    .locals 0

    iget p0, p0, LX/0VAc;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/08fC;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0VAc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/02XT;

    iget-object v4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v4, LX/02VV;

    iget-object v2, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, LX/08Xj;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/08tG;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02VV;LX/08Xj;LX/02XT;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v6, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v2, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G18;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/09yU;->A03(LX/0Xwn;LX/0F1p;LX/0G18;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Eg3;

    iget-object v4, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mz9;

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gb0;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v1, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v6, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, LX/0LIE;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0NCI;->A00(LX/0Xwn;LX/0F1p;LX/0Eg3;LX/0gb0;LX/0Mz9;LX/0LIE;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v2, LX/06if;

    iget-object v6, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CUU;

    iget-object v4, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v1, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/07h1;->A00(LX/0Xwn;LX/0F1p;LX/06if;LX/0CUU;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v1, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/07gT;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/08Ln;->A05:LX/08Ln;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0DiV;

    iget-object v0, v2, LX/0DiV;->A0R:LX/08t1;

    iget-object v0, v0, LX/08t1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v8, p0, LX/0VAc;->A00:I

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v10, p0, LX/0VAc;->A08:Z

    iget-object v6, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v5, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0VAc;->A01:I

    new-instance v1, LX/0KsQ;

    invoke-direct/range {v1 .. v10}, LX/0KsQ;-><init>(LX/0DiV;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v2, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v1, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0NZd;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v4, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v1, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0eAJ;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/07Um;->A00(LX/0Xwn;LX/0F1p;Landroidx/navigation3/runtime/NavBackStack;LX/0eAJ;LX/0Lvp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0CDf;

    iget-object v4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0NBR;->A01(LX/0Xwn;LX/0F1p;LX/0CDf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CD3;

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R0M;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0A8r;->A02(LX/0Xwn;LX/0F1p;LX/0CD3;LX/0R0M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v3, LX/02OX;

    iget-object v4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v6, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v0, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v0, LX/0F13;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0AIT;->A04(LX/0F13;LX/0Xwn;LX/0F1p;LX/02OX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v5, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v6, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0JNO;->A00(LX/0Xwn;LX/0F1p;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v4, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v4, LX/0lgO;

    iget-object v2, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v1, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v5, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0JIO;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v1, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Mf5;->A00(LX/0Xwn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v2, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v1, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v4, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/08nL;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v4, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v1, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ABD;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v4, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v4, LX/0SO2;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0acc;

    iget-object v1, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XFJ;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/06t9;->A00(LX/0Xwn;LX/0F1p;LX/0acc;LX/0XFJ;LX/0SO2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v0, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, LX/04S2;

    iget-object v5, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BBE;

    iget-object v4, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v4, LX/03U2;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/0rhf;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Nh1;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/04S2;LX/03U2;LX/0BBE;LX/0rhf;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EN2;

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0EoJ;

    iget-object v4, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lyb;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v1, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Ni2;->A04(LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0EN2;LX/0Lyb;LX/07xo;LX/07xo;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v0, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0fdk;

    iget-object v4, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v4, LX/0rgv;

    iget-object v5, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fsg;

    iget-object v2, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0av0;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0fdk;LX/0rgv;LX/0Fsg;LX/07xo;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v2, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v2, LX/09J1;

    iget-object v4, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v1, LX/0TGK;

    iget-object v3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bz3;

    iget-object v6, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MJQ;->A01(LX/0Xwn;LX/0TGK;LX/09J1;LX/0Bz3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v3, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0XuM;

    iget-object v2, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Hnf;

    iget-object v4, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0NYl;->A01(LX/0Xwn;LX/0F1p;LX/0Hnf;LX/0XuM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0CD4;

    iget-object v4, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MYu;->A00(LX/0Xwn;LX/0F1p;LX/0CD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v2, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v3, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v5, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v6, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0IUO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;IIZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    iget-object v3, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G61;

    iget-object v2, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    iget-object v1, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    iget-object v4, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ICx;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0G61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0VAc;->A06:Ljava/lang/Object;

    check-cast v4, LX/03KW;

    iget-object v3, p0, LX/0VAc;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p0, LX/0VAc;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/0VAc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0VAc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0VAc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v9, p0, LX/0VAc;->A08:Z

    invoke-static {p0}, LX/0VAc;->A00(LX/0VAc;)I

    move-result v7

    iget v8, p0, LX/0VAc;->A01:I

    invoke-static/range {v0 .. v9}, LX/06JK;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/03KW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
