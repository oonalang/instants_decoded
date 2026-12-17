.class public final LX/024W;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p9, p0, LX/024W;->$t:I

    iput-object p3, p0, LX/024W;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/024W;->A08:Z

    iput-object p4, p0, LX/024W;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/024W;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/024W;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/024W;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/024W;->A02:Ljava/lang/Object;

    iput p7, p0, LX/024W;->A00:I

    iput p8, p0, LX/024W;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    iget v1, p0, LX/024W;->$t:I

    check-cast v3, LX/14az;

    check-cast p2, Ljava/lang/Number;

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v7, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v5, LX/044Q;

    iget-object v6, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v6, LX/0UQd;

    iget-object v9, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0KLO;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v6, LX/0301;

    iget-boolean v2, p0, LX/024W;->A08:Z

    iget-object v8, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ImY;

    iget-object v5, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ImZ;

    iget-object v9, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v11

    iget v0, p0, LX/024W;->A01:I

    move-object v7, v3

    move v12, v0

    move v13, v2

    invoke-static/range {v4 .. v13}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v6, LX/0346;

    iget-boolean v2, p0, LX/024W;->A08:Z

    iget-object v8, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ImY;

    iget-object v5, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ImZ;

    iget-object v9, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v11

    iget v0, p0, LX/024W;->A01:I

    move-object v7, v3

    move v12, v0

    move v13, v2

    invoke-static/range {v4 .. v13}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v7, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0EUQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v6, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0KWM;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v5, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v5, LX/0bLa;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bMS;

    iget-object v8, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v6, LX/0WPf;

    iget-object v7, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v7, LX/0QBH;

    iget-object v9, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0IvK;->A00(LX/14az;LX/0bMS;LX/0bLa;LX/0WPf;LX/0QBH;Ljava/lang/String;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v5, LX/0IhY;

    iget-object v9, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v6, p0, LX/024W;->A07:Ljava/lang/String;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget v10, p0, LX/024W;->A01:I

    iget-object v7, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DDc;

    iget-object v8, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ukl;

    iget v0, p0, LX/024W;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v11

    invoke-static/range {v3 .. v12}, LX/0MHs;->A04(LX/14az;LX/0DDc;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ukl;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v6, LX/0IF3;

    iget-object v9, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v5, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mzT;

    iget-object v7, p0, LX/024W;->A07:Ljava/lang/String;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0MPo;->A05(LX/14az;LX/0R3s;LX/0mzT;LX/0IF3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v5, LX/08Uk;

    iget-object v8, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v7, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0KXY;->A00(LX/14az;LX/0R3s;LX/08Uk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v9, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v5, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Enum;

    iget-object v8, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v6, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v7, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0FfW;->A00(LX/14az;LX/0R3s;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v5, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v5, LX/0K4j;

    iget-object v8, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0MIL;->A01(LX/14az;LX/0R3s;LX/0K4j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/024W;->A03:Ljava/lang/Object;

    check-cast v6, LX/0O2M;

    iget-object v8, p0, LX/024W;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/024W;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lAh;

    iget-boolean v12, p0, LX/024W;->A08:Z

    iget-object v9, p0, LX/024W;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/024W;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v7, p0, LX/024W;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget v1, p0, LX/024W;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v10

    iget v11, p0, LX/024W;->A01:I

    invoke-static/range {v3 .. v12}, LX/0MKB;->A03(LX/14az;LX/0R3s;LX/0lAh;LX/0O2M;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
