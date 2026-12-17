.class public final LX/0ie1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V
    .locals 1

    iput p5, p0, LX/0ie1;->$t:I

    iput-object p2, p0, LX/0ie1;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ie1;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0ie1;->A03:J

    iput-wide p8, p0, LX/0ie1;->A04:J

    iput-wide p10, p0, LX/0ie1;->A02:J

    iput p3, p0, LX/0ie1;->A01:I

    iput p4, p0, LX/0ie1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ie1;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0ie1;->A06:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0IPF;

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0ie1;->A03:J

    iget-wide v8, p0, LX/0ie1;->A04:J

    iget-wide v10, p0, LX/0ie1;->A02:J

    iget v4, p0, LX/0ie1;->A01:I

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0Yct;->A0L(LX/14az;LX/0R3s;LX/0IPF;IIJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0ie1;->A04:J

    iget-wide v8, p0, LX/0ie1;->A02:J

    iget-wide v10, p0, LX/0ie1;->A03:J

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0ie1;->A01:I

    invoke-static/range {v1 .. v11}, LX/0EHM;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJJJ)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0IPJ;

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0ie1;->A03:J

    iget-wide v8, p0, LX/0ie1;->A04:J

    iget-wide v10, p0, LX/0ie1;->A02:J

    iget v4, p0, LX/0ie1;->A01:I

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0Yct;->A0I(LX/14az;LX/0R3s;LX/0IPJ;IIJJJ)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0IPR;

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0ie1;->A03:J

    iget-wide v8, p0, LX/0ie1;->A04:J

    iget-wide v10, p0, LX/0ie1;->A02:J

    iget v4, p0, LX/0ie1;->A01:I

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0Yct;->A0J(LX/14az;LX/0R3s;LX/0IPR;IIJJJ)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0IPG;

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0ie1;->A03:J

    iget-wide v8, p0, LX/0ie1;->A04:J

    iget-wide v10, p0, LX/0ie1;->A02:J

    iget v4, p0, LX/0ie1;->A01:I

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0Yct;->A0M(LX/14az;LX/0R3s;LX/0IPG;IIJJJ)V

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/0IPH;

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0ie1;->A03:J

    iget-wide v8, p0, LX/0ie1;->A04:J

    iget-wide v10, p0, LX/0ie1;->A02:J

    iget v4, p0, LX/0ie1;->A01:I

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0Yct;->A0N(LX/14az;LX/0R3s;LX/0IPH;IIJJJ)V

    goto :goto_0

    :pswitch_6
    check-cast v3, LX/0IPB;

    iget-object v2, p0, LX/0ie1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0ie1;->A03:J

    iget-wide v8, p0, LX/0ie1;->A04:J

    iget-wide v10, p0, LX/0ie1;->A02:J

    iget v4, p0, LX/0ie1;->A01:I

    iget v0, p0, LX/0ie1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0Yct;->A0Q(LX/14az;LX/0R3s;LX/0IPB;IIJJJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
