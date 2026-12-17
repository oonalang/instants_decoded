.class public final LX/0PgK;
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

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    iput p9, p0, LX/0PgK;->$t:I

    iput-boolean p10, p0, LX/0PgK;->A0A:Z

    iput-object p3, p0, LX/0PgK;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgK;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgK;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PgK;->A08:Z

    iput-boolean p12, p0, LX/0PgK;->A09:Z

    iput-object p6, p0, LX/0PgK;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgK;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0PgK;->A01:I

    iput p8, p0, LX/0PgK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PgK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v3, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-object v2, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v5, LX/0AqH;

    iget-boolean v10, p0, LX/0PgK;->A0A:Z

    iget-boolean v11, p0, LX/0PgK;->A09:Z

    iget-boolean v12, p0, LX/0PgK;->A08:Z

    iget-object v7, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EXn;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;LX/0AqH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v3, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-object v2, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v5, LX/0AqH;

    iget-boolean v10, p0, LX/0PgK;->A0A:Z

    iget-boolean v11, p0, LX/0PgK;->A09:Z

    iget-boolean v12, p0, LX/0PgK;->A08:Z

    iget-object v7, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EYM;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;LX/0AqH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v10, p0, LX/0PgK;->A0A:Z

    iget-object v4, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0bGe;

    iget-object v5, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Wo8;

    iget-object v6, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v11, p0, LX/0PgK;->A08:Z

    iget-boolean v12, p0, LX/0PgK;->A09:Z

    iget-object v7, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EdF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0bGe;LX/0Wo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RYn;

    iget-boolean v10, p0, LX/0PgK;->A08:Z

    iget-object v5, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PgK;->A09:Z

    iget-object v6, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0PgK;->A0A:Z

    iget-object v4, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LNZ;->A02(LX/14az;LX/0RYn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PgK;->A09:Z

    iget-boolean v11, p0, LX/0PgK;->A08:Z

    iget-boolean v12, p0, LX/0PgK;->A0A:Z

    iget-object v3, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0FHc;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIZZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v3, LX/02wF;

    iget-boolean v10, p0, LX/0PgK;->A0A:Z

    iget-boolean v11, p0, LX/0PgK;->A08:Z

    iget-object v4, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0PgK;->A09:Z

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MLJ;->A05(LX/14az;LX/0R3s;LX/02wF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v6, LX/17yy;

    iget-object v7, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v7, LX/17yy;

    iget-object v4, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PgK;->A08:Z

    iget-boolean v11, p0, LX/0PgK;->A09:Z

    iget-boolean v12, p0, LX/0PgK;->A0A:Z

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LVE;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;LX/17yy;IIZZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v3, LX/096Y;

    iget-object v6, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-boolean v10, p0, LX/0PgK;->A0A:Z

    iget-object v7, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v7, LX/17yy;

    iget-boolean v11, p0, LX/0PgK;->A09:Z

    iget-object v5, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0PgK;->A08:Z

    iget-object v2, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LQG;->A02(LX/14az;LX/0R3s;LX/096Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17yy;IIZZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v3, LX/043Z;

    iget-object v7, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v7, LX/17yy;

    iget-boolean v10, p0, LX/0PgK;->A09:Z

    iget-boolean v11, p0, LX/0PgK;->A0A:Z

    iget-boolean v12, p0, LX/0PgK;->A08:Z

    iget-object v6, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MDI;->A03(LX/14az;LX/0R3s;LX/043Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17yy;IIZZZ)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v10, p0, LX/0PgK;->A08:Z

    iget-object v4, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PgK;->A09:Z

    iget-object v7, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v3, LX/0CsZ;

    iget-object v2, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgK;->A0A:Z

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MMk;->A02(LX/14az;LX/0R3s;LX/0CsZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgK;->A07:Ljava/lang/Object;

    check-cast v4, LX/0DP7;

    iget-boolean v10, p0, LX/0PgK;->A09:Z

    iget-object v6, p0, LX/0PgK;->A05:Ljava/lang/Object;

    check-cast v6, LX/0CvR;

    iget-boolean v11, p0, LX/0PgK;->A08:Z

    iget-object v5, p0, LX/0PgK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ndF;

    iget-object v7, p0, LX/0PgK;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0PgK;->A0A:Z

    iget-object v2, p0, LX/0PgK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PgK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PgK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MOg;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DP7;LX/0ndF;LX/0CvR;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_a
    .end packed-switch
.end method
