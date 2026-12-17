.class public final LX/0RXz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0RXz;->$t:I

    iput-object p1, p0, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;LX/0RXz;I)Z
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 p0, 0x4

    invoke-static/range {v0 .. v5}, LX/0LQI;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    iget v0, p0, LX/0RXz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cc62b70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f1340f3

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1340f4

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RXz;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, LX/0LYm;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b42f1f5

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3acc2a96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f131e66

    invoke-static {v4, p0, v0}, LX/0RXz;->A00(LX/14az;LX/0RXz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a9cd80a    # 5139461.0f

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63eddac6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f131e67

    invoke-static {v4, p0, v0}, LX/0RXz;->A00(LX/14az;LX/0RXz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x307374b

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a241b76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f131e62

    invoke-static {v4, p0, v0}, LX/0RXz;->A00(LX/14az;LX/0RXz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x263b1180

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xf5b36d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f131e60

    invoke-static {v4, p0, v0}, LX/0RXz;->A00(LX/14az;LX/0RXz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x246228dc

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b9e2b02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, p0, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_7

    const v0, -0x5056904b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0MQZ;->A05(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64ff0003

    goto/16 :goto_0

    :cond_7
    const v0, -0x50568ca7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/0MQZ;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_2

    :pswitch_5
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1b7738b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v1, p0, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0MQZ;->A0D(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5db093dd

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30572195

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v3, p0, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/0MNg;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x681e084f

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v4, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1fbff698

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    if-eqz v2, :cond_c

    const/4 v6, 0x0

    const v7, 0x7f08080a

    const v0, -0x22e5456e

    invoke-static {v4, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v10, v0, LX/09M4;->A0K:J

    :goto_3
    invoke-static {v4}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/0MRF;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e62dccd

    goto/16 :goto_0

    :cond_c
    iget-object v6, p0, LX/0RXz;->A00:Ljava/lang/String;

    const v7, 0x7f080538

    const v0, -0x22e53f48

    invoke-static {v4, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v10, v0, LX/09M4;->A0H:J

    goto :goto_3

    :pswitch_8
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x42663421

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v3, p0, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/0LPN;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e9f88ca

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x129964b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v3, p0, LX/0RXz;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/0LPN;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x769f3f25

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
