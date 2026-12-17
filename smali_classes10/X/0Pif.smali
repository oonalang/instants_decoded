.class public final LX/0Pif;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p12, p0, LX/0Pif;->$t:I

    iput-object p6, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pif;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pif;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0Pif;->A0B:Z

    iput-object p5, p0, LX/0Pif;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0Pif;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Pif;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pif;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0Pif;->A04:Ljava/lang/Object;

    iput p10, p0, LX/0Pif;->A00:I

    iput p11, p0, LX/0Pif;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Pif;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v3, LX/0fNq;

    iget-object v5, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v5, LX/0INA;

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cmG;

    iget-object v7, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0AxZ;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v6, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v6, LX/0U4y;

    iget-object v8, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v10, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0GFs;->A00(LX/14az;LX/0R3s;LX/0fNq;LX/0cmG;LX/0INA;LX/0U4y;LX/0AxZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v9, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v8, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0CS5;

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ECE;

    iget-object v5, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v5, LX/0EC9;

    iget-object v1, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v1, LX/039v;

    iget-object v3, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C1I;

    iget-object v2, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v10, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0InX;->A00(LX/039v;LX/0Rr8;LX/0C1I;LX/0ECE;LX/0EC9;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v9, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v8, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0CS5;

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ECE;

    iget-object v5, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v5, LX/0EC9;

    iget-object v1, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v1, LX/039v;

    iget-object v3, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C1I;

    iget-object v2, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v10, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0InX;->A01(LX/039v;LX/0Rr8;LX/0C1I;LX/0ECE;LX/0EC9;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v10, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v3, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v3, LX/05FN;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0IrK;->A00(LX/14az;LX/0R3s;LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v3, LX/053Z;

    iget-object v5, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LLZ;->A02(LX/14az;LX/0R3s;LX/053Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v5, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v5, LX/053Z;

    iget-object v1, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v6, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LLZ;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/053Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0DwU;

    iget-object v1, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v6, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v8, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v5, LX/047K;

    iget-object v4, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v4, LX/0472;

    iget-object v10, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0KVp;->A01(Landroid/widget/FrameLayout$LayoutParams;LX/14az;LX/0R3s;LX/0472;LX/047K;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0DwU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v3, LX/00ds;

    iget-object v10, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v10, LX/17xn;

    iget-object v9, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0EvS;->A00(LX/14az;LX/0R3s;LX/00ds;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KQ0;

    iget-object v3, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HUu;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v4, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v8, LX/17zO;

    iget-object v6, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v10, LX/0pbx;

    iget-object v7, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v9, LX/17zO;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0VLn;->A00(LX/14az;LX/0KQ0;LX/0HUu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0pbx;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v9, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v9, LX/05on;

    iget-object v10, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v10, LX/05on;

    iget-object v1, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0FbM;

    iget-object v5, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mca;

    iget-object v6, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v8, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v3, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MMn;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/10AB;LX/10AB;LX/10AB;LX/05on;LX/05on;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mwd;

    iget-object v5, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v10, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LJb;->A01(LX/14az;LX/0R3s;LX/0Mwd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0Pif;->A07:Ljava/lang/Object;

    check-cast v5, LX/0M1F;

    iget-object v7, p0, LX/0Pif;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, p0, LX/0Pif;->A08:Ljava/lang/Object;

    check-cast v6, LX/0NPs;

    iget-object v8, p0, LX/0Pif;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Pif;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0Pif;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    iget-object v9, p0, LX/0Pif;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Pif;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-boolean v13, p0, LX/0Pif;->A0B:Z

    iget-object v10, p0, LX/0Pif;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Pif;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pif;->A01:I

    invoke-static/range {v1 .. v13}, LX/0Kj8;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0M1F;LX/0NPs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
