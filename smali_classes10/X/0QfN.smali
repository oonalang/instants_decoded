.class public final LX/0QfN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput p8, p0, LX/0QfN;->$t:I

    iput p5, p0, LX/0QfN;->A00:F

    const/4 v0, 0x3

    if-eq p8, v0, :cond_1

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/0QfN;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0QfN;->A04:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0QfN;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0QfN;->A01:I

    iput p7, p0, LX/0QfN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfN;->A06:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, p0, LX/0QfN;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfN;->A05:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QfN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QfN;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0QfN;->A00:F

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QfN;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QfN;->A01:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0QfN;->A02:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QfN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DHN;

    iget-object v4, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cuc;

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v2, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LUt;->A01(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v5, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0M5z;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0AWD;

    iget-object v4, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, p0, LX/0QfN;->A00:F

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0IsJ;->A00(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v1, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v4, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MON;->A01(LX/0J5G;LX/0J5G;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v5, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ThL;

    iget-object v3, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LMN;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;FII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v3, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0FIb;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget v7, p0, LX/0QfN;->A02:I

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ich;

    iget-object v2, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MvQ;

    iget v6, p0, LX/0QfN;->A00:F

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0KGu;->A00(LX/14az;LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v2, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LUN;->A01(LX/14az;LX/0R3s;LX/0MvQ;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, LX/0B5I;

    iget-object v5, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ThL;

    iget-object v2, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v3, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LOs;->A03(LX/14az;LX/06kA;LX/0R3s;LX/0B5I;LX/0ThL;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, LX/17xn;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v4, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LOy;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/17zO;LX/17xn;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v5, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MEh;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MHC;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v5, LX/00w9;

    iget-object v4, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfN;->A00:F

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0L0A;->A01(LX/14az;LX/0R3s;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/00w9;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v3, LX/079X;

    iget-object v4, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v5, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0KBw;->A01(LX/14az;LX/0R3s;LX/079X;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v3, LX/09RR;

    iget v6, p0, LX/0QfN;->A00:F

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MMv;->A07(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfN;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QfN;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0QfN;->A00:F

    iget v0, p0, LX/0QfN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MQq;->A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
