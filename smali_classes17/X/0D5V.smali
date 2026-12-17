.class public final LX/0D5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0D5V;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0D5V;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0D5V;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0D5V;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0D5V;->A00:I

    iput p2, p0, LX/0D5V;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    iget v0, p0, LX/0D5V;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mSe;

    iget-object v3, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v5, LX/0KUr;

    iget v0, p0, LX/0D5V;->A00:I

    iget v7, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0mh3;->A00(LX/14az;LX/0R3s;LX/0mSe;LX/0KUr;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dza;

    iget-object v4, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L9S;

    iget-object v5, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nq7;

    iget v7, p0, LX/0D5V;->A00:I

    iget v0, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v8

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, LX/0dza;->A02(LX/0L9S;LX/0nq7;LX/14az;II)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R9c;

    iget-object v5, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v6, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/0D5V;->A00:I

    iget v8, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    sget-object v0, LX/0Xmc;->A00:LX/0R9c;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v7

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/0Xmc;->A02(LX/0R9c;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v3, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R9c;

    iget-object v6, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0D5V;->A00:I

    iget v8, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    sget-object v0, LX/0Xmc;->A00:LX/0R9c;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v7

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/0Xmc;->A01(LX/0R9c;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E58;

    iget-object v3, p0, LX/0D5V;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0D5V;->A00:I

    iget-object v4, p0, LX/0D5V;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0E56;->A00(LX/0E58;LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0D5V;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0D5V;->A00:I

    iget-object v1, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Q6t;

    iget-object v4, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0G5G;->A00(LX/0Q6t;LX/14az;Ljava/lang/Object;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0D5V;->A00:I

    iget v7, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0mYB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v4, LX/0I4I;

    iget v0, p0, LX/0D5V;->A00:I

    iget v7, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0Rqx;->A01(LX/14az;LX/0R3s;LX/0I4I;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I2g;

    iget-object v3, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0D5V;->A00:I

    iget v7, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0E78;->A00(LX/14az;LX/0R3s;LX/0I2g;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0D5V;->A00:I

    iget v7, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0D5V;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0D5V;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LKo;

    iget-object v5, p0, LX/0D5V;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0D5V;->A00:I

    iget v7, p0, LX/0D5V;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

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
        :pswitch_9
    .end packed-switch
.end method
