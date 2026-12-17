.class public final LX/0QgL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p9, p0, LX/0QgL;->$t:I

    iput-object p3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgL;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgL;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgL;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QgL;->A08:Z

    iput-object p1, p0, LX/0QgL;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0QgL;->A00:I

    iput p8, p0, LX/0QgL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0QgL;)I
    .locals 0

    iget p0, p0, LX/0QgL;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0QgL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v6, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v6, LX/09T1;

    iget-object v4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v4, LX/09NX;

    iget-object v2, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IfY;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Js9;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09NX;LX/0IfY;LX/09T1;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QJV;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R7E;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v4, LX/0UiT;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MKc;->A03(LX/14az;LX/0R3s;LX/0QJV;LX/0R7E;LX/0UiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v6, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v2, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v2, LX/09H8;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0LRt;->A03(LX/14az;LX/0R3s;LX/09H8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MRK;->A0G(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v5, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v4, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0LTr;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    iget-object v6, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget-object v4, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v1, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0GjG;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0GjB;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2, p1}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08KH;->A05:LX/08KH;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v0, v2, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v8, p0, LX/0QgL;->A00:I

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v10, p0, LX/0QgL;->A08:Z

    iget-object v6, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v5, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0QgL;->A01:I

    new-instance v1, LX/0Ksi;

    invoke-direct/range {v1 .. v10}, LX/0Ksi;-><init>(LX/0DyO;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v6, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v2, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MDF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v4, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, LX/0luf;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0GMA;->A00(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;LX/0luf;LX/0Ncd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/04SY;

    iget-object v4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Kn7;->A01(LX/14az;LX/0R3s;LX/04SY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v3, LX/09EL;

    iget-object v4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v0, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MQp;->A04(LX/0Rr8;LX/14az;LX/0R3s;LX/09EL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v5, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v6, LX/06af;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0G6m;->A00(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v4, LX/0jEO;

    iget-object v2, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v5, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0G2m;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0SeX;->A00(LX/14az;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v6, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v2, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0JRz;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v6, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MGn;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v4, LX/0FUv;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MvQ;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ich;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0FRO;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0ich;LX/0FUv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v6, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0FMs;->A00(LX/14az;LX/0R3s;LX/06lg;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v0, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, LX/04KV;

    iget-object v5, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BcK;

    iget-object v4, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v4, LX/03LK;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v6, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v6, LX/17yy;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MLF;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/04KV;LX/03LK;LX/0BcK;LX/17yy;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v3, LX/0B6a;

    iget-object v5, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v2, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mzT;

    iget-object v6, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Ld8;->A00(LX/14az;LX/0R3s;LX/0mzT;LX/0B6a;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CIe;

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0FbM;

    iget-object v4, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mca;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v1, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MMn;->A04(LX/14az;LX/0R3s;LX/0FbM;LX/0CIe;LX/0Mca;LX/10AB;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v2, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v2, LX/075O;

    iget-object v4, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RfX;

    iget-object v3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v3, LX/04OY;

    iget-object v6, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0IzS;->A01(LX/14az;LX/0RfX;LX/075O;LX/04OY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v3, LX/0TdQ;

    iget-object v2, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v2, LX/0N4U;

    iget-object v4, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0MAp;->A01(LX/14az;LX/0R3s;LX/0N4U;LX/0TdQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0BF6;

    iget-object v4, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0KFj;->A00(LX/14az;LX/0R3s;LX/0BF6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v2, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0EuU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v2, LX/04I4;

    iget-object v6, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v5, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0LWf;->A04(LX/14az;LX/0R3s;LX/04I4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v5, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0Ld6;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0pbx;IIZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O80;

    iget-object v2, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0bGe;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    iget-object v1, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ERN;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0O80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgL;->A06:Ljava/lang/Object;

    check-cast v4, LX/0B7R;

    iget-object v3, p0, LX/0QgL;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p0, LX/0QgL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/0QgL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0QgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgL;->A08:Z

    invoke-static {p0}, LX/0QgL;->A00(LX/0QgL;)I

    move-result v7

    iget v8, p0, LX/0QgL;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ELJ;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0B7R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
