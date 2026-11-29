.class public final LX/083U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/083U;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/083U;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/083U;->A02:Ljava/lang/Object;

    iput p1, p0, LX/083U;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/083U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yfk;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A07(LX/0Xwn;LX/0Yfk;LX/09gR;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/099W;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/099W;->A0B(LX/0Xwn;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNP;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O7l;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, LX/0NNP;->A00(LX/0O7l;LX/0Xwn;I)V

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BS4;

    iget v6, p0, LX/083U;->A00:I

    iget-object v5, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75ccb3f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v7, p1, v5, v6, v2}, LX/0BS4;->ALh(LX/0Xwn;Ljava/lang/Object;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d88231e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0F1j;->A00(LX/0Xwn;LX/0CUU;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BrH;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0BrH;->ALg(LX/0Xwn;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A01(LX/0TQn;LX/0Xwn;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/0CN6;->A02(LX/0TQn;LX/0Xwn;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/0CN6;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dun;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QuW;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/0TCt;->A00(LX/0QuW;LX/0dun;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0TCt;->A03(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0RHC;->A00(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SuP;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Icon;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/0SuP;->A01(Landroid/graphics/drawable/Icon;LX/0SuP;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SuP;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/0SuP;->A00(Landroid/graphics/drawable/Drawable;LX/0SuP;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UNo;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0UNo;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CGX;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0CGX;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0RIQ;->A01(LX/0Xwn;Ljava/util/Collection;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ewm;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0RIR;->A01(LX/0Xwn;LX/0ewm;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0Sc4;->A02(LX/0Xwn;LX/09gR;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yfp;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Sc4;->A01(LX/0Xwn;LX/0Yfp;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YfL;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A03(LX/0Xwn;LX/0YfL;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YgA;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A08(LX/0Xwn;LX/0YgA;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YfA;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A05(LX/0Xwn;LX/0YfA;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yg0;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A04(LX/0Xwn;LX/0Yg0;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ygj;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A06(LX/0Xwn;LX/0Ygj;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YfP;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A02(LX/0Xwn;LX/0YfP;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ygi;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Te7;->A09(LX/0Xwn;LX/0Ygi;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ng3;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0TDY;->A01(LX/0Xwn;LX/0Ng3;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yi0;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0TDY;->A00(LX/0Xwn;LX/0Yi0;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O2c;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0TDY;->A02(LX/0Xwn;LX/0O2c;LX/09gR;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/083U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0E;

    iget-object v1, p0, LX/083U;->A02:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/083U;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0TDY;->A03(LX/0Xwn;LX/0O0E;LX/09gR;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
