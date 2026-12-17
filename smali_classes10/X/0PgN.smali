.class public final LX/0PgN;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p10, p0, LX/0PgN;->$t:I

    iput-object p6, p0, LX/0PgN;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgN;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PgN;->A09:Z

    iput-object p4, p0, LX/0PgN;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgN;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PgN;->A0A:Z

    iput-object p7, p0, LX/0PgN;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0PgN;->A01:I

    iput p9, p0, LX/0PgN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PgN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Hy6;

    iget-boolean v11, p0, LX/0PgN;->A0A:Z

    iget-boolean v12, p0, LX/0PgN;->A09:Z

    iget-object v7, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0KGg;->A00(LX/14az;LX/0R3s;LX/0Hy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v6, LX/0N87;

    iget-object v5, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v5, LX/0bGe;

    iget-boolean v11, p0, LX/0PgN;->A0A:Z

    iget-object v2, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgN;->A09:Z

    iget-object v3, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v8, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0IwX;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;LX/0N87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G2Y;

    iget-object v4, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Syo;

    iget-object v7, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PgN;->A0A:Z

    iget-boolean v12, p0, LX/0PgN;->A09:Z

    iget-object v8, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v3, LX/0N2T;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MAp;->A02(LX/14az;LX/0R3s;LX/0N2T;LX/0Syo;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v11, p0, LX/0PgN;->A0A:Z

    iget-boolean v12, p0, LX/0PgN;->A09:Z

    iget-object v3, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0KXf;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v3, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0dyy;

    iget-object v2, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XIc;

    iget-object v4, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v4, LX/0icd;

    iget-boolean v11, p0, LX/0PgN;->A09:Z

    iget-boolean v12, p0, LX/0PgN;->A0A:Z

    iget-object v7, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0fFf;->A00(LX/14az;LX/0XIc;LX/0dyy;LX/0icd;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    iget-object v3, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v1, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-boolean v11, p0, LX/0PgN;->A09:Z

    iget-object v5, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v5, LX/0TbQ;

    iget-object v6, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/0PgN;->A0A:Z

    iget-object v8, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v8, LX/17xn;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MRC;->A02(LX/0Rr8;LX/14az;LX/0R3s;LX/0C7Y;LX/0TbQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    iget-object v3, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DDK;

    iget-object v4, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v4, LX/0DDK;

    iget-object v6, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Cx9;

    iget-boolean v11, p0, LX/0PgN;->A0A:Z

    iget-boolean v12, p0, LX/0PgN;->A09:Z

    iget-object v5, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0B5B;

    iget-object v7, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MNs;->A06(LX/14az;LX/0mjh;LX/0DDK;LX/0DDK;LX/0B5B;LX/0Cx9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v8, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v8, LX/17yy;

    iget-object v4, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PgN;->A09:Z

    iget-object v2, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0PgN;->A0A:Z

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0FvX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0SiM;

    iget-object v5, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PgN;->A09:Z

    iget-boolean v12, p0, LX/0PgN;->A0A:Z

    iget-object v4, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0Jf3;->A00(LX/14az;LX/0R3s;LX/0SiM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgN;->A08:Ljava/lang/Object;

    check-cast v3, LX/06QC;

    iget-boolean v11, p0, LX/0PgN;->A09:Z

    iget-object v2, p0, LX/0PgN;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Jas;

    iget-object v5, p0, LX/0PgN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgN;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PgN;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/0PgN;->A0A:Z

    iget v0, p0, LX/0PgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgN;->A00:I

    invoke-static/range {v1 .. v12}, LX/08uD;->A00(LX/14az;LX/0Jas;LX/06QC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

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
