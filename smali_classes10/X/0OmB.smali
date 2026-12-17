.class public final LX/0OmB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p6, p0, LX/0OmB;->$t:I

    iput-object p3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmB;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0OmB;->A02:J

    iput-object p2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0OmB;->A00:I

    iput p5, p0, LX/0OmB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0OmB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v3, LX/09VQ;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v4, p0, LX/0OmB;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LII;->A01(LX/14az;LX/0R3s;LX/09VQ;Ljava/lang/Object;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v4, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v4, [LX/0pge;

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LVa;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;[LX/0pge;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v2, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MFv;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Long;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DwX;

    iget-object v4, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MQN;->A08(LX/14az;LX/0DwX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DwX;

    iget-object v4, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MQN;->A09(LX/14az;LX/0DwX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v3, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MJq;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIJ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v4, LX/08W7;

    iget-object v1, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/icu/text/NumberFormat;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v3, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0JKo;->A00(Landroid/icu/text/NumberFormat;LX/14az;LX/0R3s;LX/08W7;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MOq;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/10AB;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v4, LX/06M8;

    iget-object v2, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A09(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v4, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Ll8;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GKs;->A00(LX/14az;LX/0R3s;LX/0C3w;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0B7b;

    iget-object v4, p0, LX/0OmB;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/0OmB;->A02:J

    iget-object v2, p0, LX/0OmB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmB;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GpR;->A00(LX/14az;LX/0R3s;LX/0B7b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
