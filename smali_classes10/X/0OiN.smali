.class public final LX/0OiN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;FIIIJ)V
    .locals 1

    iput p5, p0, LX/0OiN;->$t:I

    packed-switch p5, :pswitch_data_0

    iput-wide p6, p0, LX/0OiN;->A03:J

    iput p2, p0, LX/0OiN;->A00:F

    :goto_0
    iput-object p1, p0, LX/0OiN;->A04:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/0OiN;->A01:I

    iput p4, p0, LX/0OiN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0OiN;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OiN;->A03:J

    iput p2, p0, LX/0OiN;->A00:F

    goto :goto_1

    :pswitch_1
    iput p2, p0, LX/0OiN;->A00:F

    iput-wide p6, p0, LX/0OiN;->A03:J

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0OiN;->A04:Ljava/lang/Object;

    iput p2, p0, LX/0OiN;->A00:F

    iput-wide p6, p0, LX/0OiN;->A03:J

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0OiN;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v3, p0, LX/0OiN;->A00:F

    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0LDt;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0IsZ;->A01(LX/14az;LX/0R3s;FIIJ)V

    goto :goto_0

    :pswitch_2
    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    const/4 v8, 0x0

    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0KVu;->A02(LX/14az;LX/0R3s;FIIJZ)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0IxU;->A01(LX/14az;LX/0R3s;FIIJ)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v3, p0, LX/0OiN;->A00:F

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v3, p0, LX/0OiN;->A00:F

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v3, p0, LX/0OiN;->A00:F

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0MKn;->A01(LX/14az;LX/0R3s;FIIJ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0GFi;->A00(LX/14az;LX/0R3s;FIIJ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0OiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v3, p0, LX/0OiN;->A00:F

    iget-wide v6, p0, LX/0OiN;->A03:J

    iget v0, p0, LX/0OiN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiN;->A02:I

    invoke-static/range {v1 .. v7}, LX/0LYY;->A00(LX/14az;LX/0R3s;FIIJ)V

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
