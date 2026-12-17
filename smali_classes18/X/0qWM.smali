.class public final LX/0qWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qWM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0qWM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qWM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qWM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qWM;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0qWM;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qWM;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0qWM;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0qWM;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, p0, LX/0qWM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, p0, LX/0qWM;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/06lq;

    iget-object v8, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v3, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v9, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v2, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    check-cast v2, LX/06lq;

    iget-object v4, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v9, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v7, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget-object v0, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    invoke-static {v4}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, p0, LX/0qWM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, p0, LX/0qWM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v4, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-object v3, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0pUH;

    iget-object v2, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v7, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_2

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pUH;->A00:J

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pUH;->A00:J

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, p0, LX/0qWM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v5, p0, LX/0qWM;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v9, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v2, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_5
    iput-object p2, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_0

    :cond_3
    iget-object v6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, p0, LX/0qWM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, p0, LX/0qWM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v9, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_4

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bYq;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2, v3}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto/16 :goto_0

    :pswitch_9
    iput-object p2, v9, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, p0, LX/0qWM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, p0, LX/0qWM;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v4, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v9, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v2, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v7, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget-object v0, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_5

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, LX/0qMk;->A00:F

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/05fl;->A00:I

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto/16 :goto_0

    :cond_5
    iget-object v6, p0, LX/0qWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, p0, LX/0qWM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, p0, LX/0qWM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, p0, LX/0qWM;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, p0, LX/0qWM;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v3, p0, LX/0qWM;->A05:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v9, p0, LX/0qWM;->A06:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v2, p0, LX/0qWM;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_6

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bPq;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bPt;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_f
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bPs;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_10
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bPW;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_11
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bPr;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    invoke-static {v2}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    check-cast p2, LX/06cz;

    invoke-static {v0, p2}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    :goto_1
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p2, v9}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p2, v3}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_0

    :pswitch_15
    iput-object p2, v7, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iput-object p2, v8, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iput-object p2, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iput-object p2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iput-object p2, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_9
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_c
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_19
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_17
        :pswitch_15
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_a
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_17
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
