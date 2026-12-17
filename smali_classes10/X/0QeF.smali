.class public final LX/0QeF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p2, p0, LX/0QeF;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0QeF;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0QeF;->A02:Ljava/lang/String;

    :goto_0
    iput p1, p0, LX/0QeF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0QeF;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QeF;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    new-instance v0, LX/0QeF;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0QeF;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0QeF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Jz8;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0LSZ;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0KXh;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MPl;->A0C(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LOE;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FrK;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MJt;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MJt;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0LPt;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MDB;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QeF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeF;->A01:Ljava/lang/String;

    iget v0, p0, LX/0QeF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MQD;->A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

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
    .end packed-switch
.end method
