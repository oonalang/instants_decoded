.class public final LX/0TJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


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

    iput p1, p0, LX/0TJV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0TJV;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0TJV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TJV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0TJV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0TJV;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0TJV;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0TJV;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0TJV;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0TJV;->$t:I

    iget-object v5, p0, LX/0TJV;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, p0, LX/0TJV;->A01:Ljava/lang/Object;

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

    check-cast v4, LX/06lx;

    iget-object v0, p0, LX/0TJV;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/06lx;

    iget-object v9, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v7, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v10, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v8, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v2, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    check-cast v2, LX/06lx;

    iget-object v6, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v10, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v8, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v3, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget-object v0, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v6}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :cond_1
    check-cast v4, LX/06lx;

    iget-object v0, p0, LX/0TJV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v9, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v6, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-object v3, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZGm;

    iget-object v2, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v7, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_2

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ZGm;->A00:J

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0ZGm;->A00:J

    goto :goto_0

    :cond_2
    move-object v3, v4

    check-cast v3, LX/06lx;

    iget-object v4, p0, LX/0TJV;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v0, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v9, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v7, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v8, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v2, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_5
    iput-object p2, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto/16 :goto_0

    :cond_3
    check-cast v4, LX/06lx;

    iget-object v6, p0, LX/0TJV;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v3, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget-object v2, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v7, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v8, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_4

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rsv;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2, v3}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_0

    :pswitch_9
    iput-object p2, v8, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    check-cast v4, LX/06lx;

    iget-object v10, p0, LX/0TJV;->A02:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v6, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v8, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v2, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v3, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget-object v0, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_5

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v6, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/05fm;->A00:I

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto/16 :goto_0

    :cond_5
    check-cast v4, LX/06lx;

    iget-object v0, p0, LX/0TJV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v9, p0, LX/0TJV;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v7, p0, LX/0TJV;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v10, p0, LX/0TJV;->A05:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v8, p0, LX/0TJV;->A06:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v2, p0, LX/0TJV;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    packed-switch v1, :pswitch_data_6

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rq8;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rqe;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_f
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rqc;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_10
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rq7;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_11
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RqX;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    check-cast p2, LX/06da;

    invoke-static {v0, p2}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    :goto_1
    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p2, v8}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p2, v10}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto/16 :goto_0

    :pswitch_15
    iput-object p2, v7, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iput-object p2, v9, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iput-object p2, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iput-object p2, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iput-object p2, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    nop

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
