.class public final LX/0pHa;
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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pHa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0pHa;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0pHa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pHa;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0pHa;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0pHa;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/0pHa;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/0pHa;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0pHa;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0pHa;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0pHa;->A05:Ljava/lang/Object;

    iput-object p12, p0, LX/0pHa;->A06:Ljava/lang/Object;

    iput-object p13, p0, LX/0pHa;->A07:Ljava/lang/Object;

    iput-object p14, p0, LX/0pHa;->A08:Ljava/lang/Object;

    iput-object p15, p0, LX/0pHa;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0pHa;->$t:I

    iget-object v14, v2, LX/0pHa;->A00:Ljava/lang/Object;

    move-object/from16 v12, p2

    if-eqz v0, :cond_1

    check-cast v14, LX/06lx;

    iget-object v13, v2, LX/0pHa;->A01:Ljava/lang/Object;

    check-cast v13, LX/06lx;

    iget-object v11, v2, LX/0pHa;->A0A:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    iget-object v10, v2, LX/0pHa;->A0B:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    iget-object v9, v2, LX/0pHa;->A0C:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v8, v2, LX/0pHa;->A0D:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v15, v2, LX/0pHa;->A02:Ljava/lang/Object;

    check-cast v15, LX/06lx;

    iget-object v7, v2, LX/0pHa;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v6, v2, LX/0pHa;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v2, LX/0pHa;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, v2, LX/0pHa;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v2, LX/0pHa;->A07:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v2, LX/0pHa;->A08:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v2, LX/0pHa;->A09:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v16

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x3e7

    move/from16 v0, v16

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iput-object v12, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object v12, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :pswitch_5
    iput-object v12, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput-object v12, v7, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object v12, v15, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v8, v14

    check-cast v8, LX/06lx;

    iget-object v9, v2, LX/0pHa;->A01:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v15, v2, LX/0pHa;->A0A:Ljava/lang/Object;

    check-cast v15, LX/05sv;

    iget-object v7, v2, LX/0pHa;->A0B:Ljava/lang/Object;

    check-cast v7, LX/05sv;

    iget-object v6, v2, LX/0pHa;->A0C:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v5, v2, LX/0pHa;->A0D:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v4, v2, LX/0pHa;->A02:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v2, LX/0pHa;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v1, v2, LX/0pHa;->A04:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, v2, LX/0pHa;->A05:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-object v10, v2, LX/0pHa;->A06:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    iget-object v11, v2, LX/0pHa;->A07:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    iget-object v13, v2, LX/0pHa;->A08:Ljava/lang/Object;

    check-cast v13, LX/06lx;

    iget-object v14, v2, LX/0pHa;->A09:Ljava/lang/Object;

    check-cast v14, LX/06lx;

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v16

    const/16 v2, 0xf

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    packed-switch v16, :pswitch_data_1

    goto :goto_0

    :pswitch_8
    invoke-static {v12, v15}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :pswitch_9
    invoke-static {v12, v7}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :pswitch_a
    invoke-static {v12, v6}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :pswitch_b
    invoke-static {v12, v5}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :pswitch_c
    invoke-static {v12, v4}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :pswitch_d
    invoke-static {v12, v3}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_0

    :pswitch_e
    invoke-static {v12, v1}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12, v0}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto/16 :goto_0

    :pswitch_10
    iput-object v12, v8, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iput-object v12, v9, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iput-object v12, v10, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iput-object v12, v11, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iput-object v12, v13, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iput-object v12, v14, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_11
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
