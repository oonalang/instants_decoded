.class public final LX/0qWz;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qWz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0qWz;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0qWz;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0qWz;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0qWz;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0qWz;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0qWz;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0qWz;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0qWz;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0qWz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qWz;->A03:Ljava/lang/Object;

    iput-object p13, p0, LX/0qWz;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0qWz;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qWz;->$t:I

    iget-object v12, p0, LX/0qWz;->A00:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v11, p0, LX/0qWz;->A01:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v10, p0, LX/0qWz;->A06:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v9, p0, LX/0qWz;->A07:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0qWz;->A08:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget-object v4, p0, LX/0qWz;->A09:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget-object v3, p0, LX/0qWz;->A0A:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, p0, LX/0qWz;->A0B:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, p0, LX/0qWz;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v6, p0, LX/0qWz;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v2, p0, LX/0qWz;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qWz;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p2, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iput-object p2, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/05fl;->A00:I

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/05fl;->A00:I

    goto :goto_0

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/05fl;->A00:I

    goto :goto_0

    :cond_0
    iget-object v8, p0, LX/0qWz;->A08:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v6, p0, LX/0qWz;->A09:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v5, p0, LX/0qWz;->A0A:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, p0, LX/0qWz;->A0B:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, p0, LX/0qWz;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0qWz;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v7, p0, LX/0qWz;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v1, p0, LX/0qWz;->A05:Ljava/lang/Object;

    check-cast v1, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    invoke-static {p2, v1}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p2, v2}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p2, v3}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p2, v4}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p2, v5}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_c
    invoke-static {p2, v6}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_d
    iput-object p2, v7, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    iput-object p2, v8, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    iput-object p2, v9, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    iput-object p2, v10, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    iput-object p2, v11, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    iput-object p2, v12, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method
