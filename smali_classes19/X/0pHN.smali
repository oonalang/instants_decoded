.class public final LX/0pHN;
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

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pHN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pHN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pHN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pHN;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pHN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pHN;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pHN;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0pHN;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0pHN;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0pHN;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0pHN;->$t:I

    iget-object v7, p0, LX/0pHN;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v6, p0, LX/0pHN;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, p0, LX/0pHN;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, p0, LX/0pHN;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0pHN;->A04:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v2, p0, LX/0pHN;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0pHN;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v9, p0, LX/0pHN;->A07:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v8, p0, LX/0pHN;->A08:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2, v3}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :cond_0
    iget-object v9, p0, LX/0pHN;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v8, p0, LX/0pHN;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v3, p0, LX/0pHN;->A06:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v10, p0, LX/0pHN;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    iget-object v1, p0, LX/0pHN;->A08:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_3
    iput-object p2, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0pHN;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v8, p0, LX/0pHN;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v2, p0, LX/0pHN;->A06:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0pHN;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0pHN;->A08:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_2

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0pHN;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v8, p0, LX/0pHN;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v3, p0, LX/0pHN;->A06:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0pHN;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v10, p0, LX/0pHN;->A08:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ikB;

    if-nez v1, :cond_3

    new-instance v1, LX/0ikB;

    invoke-direct {v1}, LX/0ikB;-><init>()V

    :cond_3
    iget-object v0, v1, LX/0ikB;->A00:Ljava/util/Set;

    check-cast p2, LX/06da;

    invoke-static {v0, p2}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iput-object p2, v10, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iput-object p2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iput-object p2, v8, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iput-object p2, v9, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iput-object p2, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iput-object p2, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iput-object p2, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iput-object p2, v7, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
