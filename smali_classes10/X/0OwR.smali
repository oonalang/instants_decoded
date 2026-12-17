.class public final LX/0OwR;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p9, p0, LX/0OwR;->$t:I

    iput-object p3, p0, LX/0OwR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwR;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OwR;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0OwR;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0OwR;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0OwR;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0OwR;->A00:I

    iput p8, p0, LX/0OwR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0OwR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v7, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MCr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v3, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KZK;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[BII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v3, LX/08V4;

    iget-object v2, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KZf;->A00(LX/14az;LX/0R3s;LX/08V4;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FqW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v2, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LPJ;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v4, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MFJ;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v6, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MJI;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v7, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MCr;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OwR;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OwR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OwR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0OwR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-object v2, p0, LX/0OwR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0OwR;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OwR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OwR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MEp;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
