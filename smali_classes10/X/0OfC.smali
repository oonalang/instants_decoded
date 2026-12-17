.class public final LX/0OfC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0OfC;->$t:I

    iput-object p4, p0, LX/0OfC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OfC;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0OfC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0OfC;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QBZ;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0QBZ;->A01(LX/14az;LX/10AB;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CZf;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vez;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MDs;->A03(LX/14az;LX/0Vez;LX/0CZf;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/04jI;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0OWi;->A00(LX/14az;LX/04jI;LX/10AB;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ds5;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MIH;->A03(LX/14az;LX/0IC3;LX/0Ds5;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HwX;

    iget-object v1, p0, LX/0OfC;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0HwX;->A00(LX/14az;LX/0HwX;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qo3;

    iget-object v1, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DU0;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Of0;->A00(LX/14az;LX/0DU0;LX/0Qo3;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/09FP;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LSB;->A02(LX/14az;LX/09FP;LX/10AB;I)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0909;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CVt;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0LSC;->A02(LX/14az;LX/0CVt;LX/0909;I)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ILg;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ILg;->A03(LX/14az;LX/0Rt0;LX/0ILg;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0OfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    iget-object v1, p0, LX/0OfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLV;

    iget v0, p0, LX/0OfC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0P0d;->A0S(LX/14az;LX/0OLV;LX/0P0d;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
