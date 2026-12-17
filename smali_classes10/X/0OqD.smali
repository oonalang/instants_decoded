.class public final LX/0OqD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p7, p0, LX/0OqD;->$t:I

    iput-object p3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqD;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0OqD;->A02:I

    iput-boolean p8, p0, LX/0OqD;->A06:Z

    iput-object p2, p0, LX/0OqD;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OqD;->A00:I

    iput p6, p0, LX/0OqD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0OqD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget v5, p0, LX/0OqD;->A02:I

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LJE;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget-object v4, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget v5, p0, LX/0OqD;->A02:I

    iget-object v2, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0nGv;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget v5, p0, LX/0OqD;->A02:I

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget-object v3, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0nGo;->A03(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IQk;

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget v5, p0, LX/0OqD;->A02:I

    iget-object v2, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Au9;

    iget-object v4, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0KWe;->A01(LX/14az;LX/0Au9;LX/0IQk;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OqD;->A02:I

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0D0k;

    iget-object v4, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MOD;->A03(LX/14az;LX/0R3s;LX/0D0k;LX/10AB;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TdQ;

    iget v5, p0, LX/0OqD;->A02:I

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget-object v4, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MAp;->A03(LX/14az;LX/0R3s;LX/0TdQ;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OqD;->A02:I

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0YZm;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget v5, p0, LX/0OqD;->A02:I

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MFK;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v5, p0, LX/0OqD;->A02:I

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget-object v2, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MPB;->A06(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OqD;->A02:I

    iget-object v3, p0, LX/0OqD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0OqD;->A06:Z

    iget-object v4, p0, LX/0OqD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OqD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Gf8;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    nop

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
    .end packed-switch
.end method
