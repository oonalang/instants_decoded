.class public final LX/0QeG;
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


# direct methods
.method public constructor <init>(LX/0R3s;IIIJ)V
    .locals 1

    iput p4, p0, LX/0QeG;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QeG;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0QeG;->A02:J

    :goto_0
    iput p2, p0, LX/0QeG;->A00:I

    iput p3, p0, LX/0QeG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-wide p5, p0, LX/0QeG;->A02:J

    iput-object p1, p0, LX/0QeG;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IIIJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QeG;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0QeG;->A01:I

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/0QeG;->A02:J

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0QeG;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QeG;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0QeG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0Q8O;

    iget-wide v0, p2, LX/0Q8O;->A00:J

    iget-object v6, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v9, v2

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v9, v2

    iget v3, p0, LX/0QeG;->A01:I

    iget-wide v4, p0, LX/0QeG;->A02:J

    shr-long v7, v4, v7

    long-to-int v2, v7

    sub-int/2addr v3, v2

    invoke-static {v9, v3}, LX/0Q62;->A06(II)I

    move-result v8

    invoke-static {v6}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v7

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    iget v1, p0, LX/0QeG;->A00:I

    and-long/2addr v4, v2

    long-to-int v0, v4

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0QVm;->A00(LX/14az;LX/0R3s;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0Gg7;->A00(LX/14az;LX/0R3s;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0Jk8;->A00(LX/14az;LX/0R3s;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0Yct;->A08(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0Yct;->A07(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MND;->A0A(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MND;->A09(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MON;->A0A(LX/14az;LX/10AB;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeG;->A02:J

    iget-object v2, p0, LX/0QeG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeG;->A01:I

    invoke-static/range {v1 .. v6}, LX/0KVZ;->A00(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
