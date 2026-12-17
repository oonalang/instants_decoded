.class public final LX/0NnP;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NnP;->$t:I

    iput p7, p0, LX/0NnP;->A01:I

    iput p8, p0, LX/0NnP;->A00:I

    iput-object p2, p0, LX/0NnP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NnP;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0NnP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NnP;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0NnP;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/09RS;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NnP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NnP;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0NnP;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0NnP;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0NnP;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x3

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    iget v0, p0, LX/0NnP;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    check-cast v8, LX/07nn;

    iget-object v3, p0, LX/0NnP;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0NnP;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0NnP;->A06:Ljava/lang/Object;

    check-cast v6, LX/09RS;

    iget-object v5, p0, LX/0NnP;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    new-instance v2, LX/0NnP;

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, LX/0NnP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/09RS;LX/07nn;)V

    iput v0, v2, LX/0NnP;->A00:I

    iput-object p2, v2, LX/0NnP;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NnP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast v8, LX/07nn;

    iget v9, p0, LX/0NnP;->A01:I

    iget v10, p0, LX/0NnP;->A00:I

    iget-object v4, p0, LX/0NnP;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0NnP;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0NnP;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v3, p0, LX/0NnP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget-object v6, p0, LX/0NnP;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0NnP;

    invoke-direct/range {v2 .. v10}, LX/0NnP;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v0, p0, LX/0NnP;->$t:I

    if-eqz v0, :cond_4

    iget v11, p0, LX/0NnP;->A00:I

    iget-object v7, p0, LX/0NnP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0aw7;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnP;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnP;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NnP;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0NnP;->A06:Ljava/lang/Object;

    check-cast v2, LX/09RS;

    iget-object v0, v2, LX/09RS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, v2, LX/09RS;->A01:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/0NnP;->A03:Ljava/lang/Object;

    const/16 v0, 0x10c

    new-instance v10, LX/0NtV;

    invoke-direct {v10, v0, v2, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NnP;->A02:Ljava/lang/Object;

    iput v11, p0, LX/0NnP;->A00:I

    iput v3, p0, LX/0NnP;->A01:I

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/0knt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0aw7;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v8, p0, LX/0NnP;->A01:I

    iget v7, p0, LX/0NnP;->A00:I

    iget-object v2, p0, LX/0NnP;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0NnP;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NnP;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v5, p0, LX/0NnP;->A05:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    iget-object v4, p0, LX/0NnP;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v2}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v6}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v9, v0}, LX/0MQn;->A00(LX/0C2u;I)I

    move-result v1

    iget-object v0, v9, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A02:I

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0C2u;->A04(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget-wide v0, v9, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v0, v8, v3}, LX/01T4;->A02(III)I

    move-result v0

    if-lt v2, v3, :cond_6

    if-gt v2, v0, :cond_5

    move v0, v2

    :cond_5
    :goto_2
    invoke-static {v6, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v5, v0}, LX/0oad;->GCf(I)V

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    goto :goto_1
.end method
