.class public final LX/0OmZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p6, p0, LX/0OmZ;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OmZ;->A04:Ljava/lang/String;

    :goto_0
    iput-boolean p7, p0, LX/0OmZ;->A05:Z

    iput-object p1, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    :goto_1
    iput p4, p0, LX/0OmZ;->A00:I

    iput p5, p0, LX/0OmZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OmZ;->A03:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iput-object p2, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OmZ;->A04:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OmZ;->A05:Z

    goto :goto_1

    :pswitch_3
    iput-object p2, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OmZ;->A03:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OmZ;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0EZP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0M8A;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MFo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MQH;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MQu;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MKL;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0KDB;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0OmZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OmZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OmZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OmZ;->A05:Z

    iget v0, p0, LX/0OmZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OmZ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0KDD;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
