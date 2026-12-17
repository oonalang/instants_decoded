.class public final LX/0qXB;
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

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qXB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0qXB;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0qXB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qXB;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0qXB;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0qXB;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/0qXB;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/0qXB;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0qXB;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0qXB;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0qXB;->A05:Ljava/lang/Object;

    iput-object p12, p0, LX/0qXB;->A06:Ljava/lang/Object;

    iput-object p13, p0, LX/0qXB;->A07:Ljava/lang/Object;

    iput-object p14, p0, LX/0qXB;->A08:Ljava/lang/Object;

    iput-object p15, p0, LX/0qXB;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    iget v0, v14, LX/0qXB;->$t:I

    iget-object v12, v14, LX/0qXB;->A00:Ljava/lang/Object;

    move-object/from16 v13, p2

    if-eqz v0, :cond_1

    check-cast v12, LX/06lq;

    iget-object v11, v14, LX/0qXB;->A01:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v10, v14, LX/0qXB;->A0A:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v9, v14, LX/0qXB;->A0B:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v8, v14, LX/0qXB;->A0C:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, v14, LX/0qXB;->A0D:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v6, v14, LX/0qXB;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v14, LX/0qXB;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v14, LX/0qXB;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v14, LX/0qXB;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v14, LX/0qXB;->A06:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v14, LX/0qXB;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v14, LX/0qXB;->A08:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v14, v14, LX/0qXB;->A09:Ljava/lang/Object;

    check-cast v14, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v15, 0xf

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x3e7

    move/from16 v0, v16

    if-ne v0, v1, :cond_0

    invoke-static {v14}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iput-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object v13, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {v13, v0, v3}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto :goto_0

    :pswitch_5
    iput-object v13, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput-object v13, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object v13, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v7, v12

    check-cast v7, LX/06lq;

    iget-object v8, v14, LX/0qXB;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v15, v14, LX/0qXB;->A0A:Ljava/lang/Object;

    check-cast v15, LX/05su;

    iget-object v6, v14, LX/0qXB;->A0B:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v5, v14, LX/0qXB;->A0C:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v14, LX/0qXB;->A0D:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v14, LX/0qXB;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v14, LX/0qXB;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, v14, LX/0qXB;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v14, LX/0qXB;->A05:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v9, v14, LX/0qXB;->A06:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v10, v14, LX/0qXB;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v11, v14, LX/0qXB;->A08:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v12, v14, LX/0qXB;->A09:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v14, 0xf

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    packed-switch v16, :pswitch_data_1

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v15}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_9
    invoke-static {v13, v6}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_a
    invoke-static {v13, v5}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_b
    invoke-static {v13, v4}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_c
    invoke-static {v13, v3}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_d
    invoke-static {v13, v2}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_0

    :pswitch_e
    invoke-static {v13, v1}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v13, v0}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_0

    :pswitch_10
    iput-object v13, v7, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iput-object v13, v8, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iput-object v13, v9, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iput-object v13, v10, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iput-object v13, v11, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iput-object v13, v12, LX/06lq;->A00:Ljava/lang/Object;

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
