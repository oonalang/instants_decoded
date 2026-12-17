.class public final LX/0QeR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0R3s;IIIZZ)V
    .locals 1

    iput p4, p0, LX/0QeR;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0QeR;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QeR;->A03:Z

    :goto_0
    iput-boolean p6, p0, LX/0QeR;->A04:Z

    :goto_1
    iput p2, p0, LX/0QeR;->A00:I

    iput p3, p0, LX/0QeR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-boolean p5, p0, LX/0QeR;->A03:Z

    iput-object p1, p0, LX/0QeR;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-boolean p5, p0, LX/0QeR;->A04:Z

    iput-boolean p6, p0, LX/0QeR;->A03:Z

    goto :goto_2

    :pswitch_3
    iput-boolean p5, p0, LX/0QeR;->A03:Z

    iput-boolean p6, p0, LX/0QeR;->A04:Z

    :goto_2
    iput-object p1, p0, LX/0QeR;->A02:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;IIIZZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QeR;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0QeR;->A01:I

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0QeR;->A03:Z

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0QeR;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QeR;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/0QeR;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0QeR;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v5, p0, LX/0QeR;->A04:Z

    iget-boolean v6, p0, LX/0QeR;->A03:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MPY;->A04(LX/14az;LX/0R3s;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0EMq;->A00(LX/14az;LX/10AB;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget v3, p0, LX/0QeR;->A01:I

    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MGC;->A05(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget v3, p0, LX/0QeR;->A01:I

    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MGC;->A06(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MCp;->A02(LX/14az;LX/0R3s;IIZZ)V

    goto :goto_0

    :pswitch_5
    iget-boolean v5, p0, LX/0QeR;->A04:Z

    iget-boolean v6, p0, LX/0QeR;->A03:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0MIJ;->A03(LX/14az;LX/0R3s;IIZZ)V

    goto :goto_0

    :pswitch_6
    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0JoE;->A01(LX/14az;LX/0R3s;IIZZ)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0LYY;->A03(LX/14az;LX/0R3s;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0QeR;->A01:I

    invoke-static/range {v1 .. v6}, LX/0JvE;->A00(LX/14az;LX/0R3s;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v5, p0, LX/0QeR;->A03:Z

    iget-boolean v6, p0, LX/0QeR;->A04:Z

    iget v3, p0, LX/0QeR;->A01:I

    iget-object v2, p0, LX/0QeR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QeR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LRG;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
