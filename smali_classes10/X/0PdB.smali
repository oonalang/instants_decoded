.class public final LX/0PdB;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p9, p0, LX/0PdB;->$t:I

    iput-object p6, p0, LX/0PdB;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0PdB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdB;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PdB;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PdB;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PdB;->A08:Z

    iput-boolean p11, p0, LX/0PdB;->A09:Z

    iput p7, p0, LX/0PdB;->A00:I

    iput p8, p0, LX/0PdB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PdB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B3T;

    iget-object v5, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v5, LX/09W0;

    iget-boolean v10, p0, LX/0PdB;->A08:Z

    iget-object v7, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DHP;

    iget-boolean v11, p0, LX/0PdB;->A09:Z

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MNK;->A01(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v10, p0, LX/0PdB;->A09:Z

    iget-object v4, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v4, LX/0CnD;

    iget-object v6, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PdB;->A08:Z

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0IrS;->A01(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0PdB;->A08:Z

    iget-boolean v11, p0, LX/0PdB;->A09:Z

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0IxK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0PdB;->A09:Z

    iget-boolean v11, p0, LX/0PdB;->A08:Z

    iget-object v4, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0KXb;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v4, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v4, LX/09W0;

    iget-boolean v10, p0, LX/0PdB;->A08:Z

    iget-object v6, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PdB;->A09:Z

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MCZ;->A00(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v3, LX/05XX;

    iget-boolean v10, p0, LX/0PdB;->A08:Z

    iget-boolean v11, p0, LX/0PdB;->A09:Z

    iget-object v4, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v2, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MLq;->A02(LX/14az;LX/0R3s;LX/05XX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdB;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0PdB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DBr;

    iget-object v6, p0, LX/0PdB;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PdB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PdB;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-boolean v10, p0, LX/0PdB;->A08:Z

    iget-boolean v11, p0, LX/0PdB;->A09:Z

    iget-object v5, p0, LX/0PdB;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PdB;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MLq;->A04(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
