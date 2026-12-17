.class public final LX/0PDz;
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

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/0PDz;->$t:I

    iput-object p2, p0, LX/0PDz;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PDz;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PDz;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0PDz;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0PDz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PDz;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PDz;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0PDz;->A00:I

    iput p9, p0, LX/0PDz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PDz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PDz;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PDz;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PDz;->A02:Ljava/lang/Object;

    check-cast v3, LX/044Q;

    iget-object v4, p0, LX/0PDz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0UQd;

    iget-object v7, p0, LX/0PDz;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PDz;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PDz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PDz;->A01:I

    invoke-static/range {v1 .. v10}, LX/0GwT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PDz;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PDz;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PDz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PDz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PDz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PDz;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, p0, LX/0PDz;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PDz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PDz;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MQo;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PDz;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PDz;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0PDz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0BEX;

    iget-object v7, p0, LX/0PDz;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PDz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DHP;

    iget-object v2, p0, LX/0PDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PDz;->A02:Ljava/lang/Object;

    check-cast v8, LX/17zO;

    iget v0, p0, LX/0PDz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PDz;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MHE;->A02(LX/14az;LX/0R3s;LX/0DHP;LX/0BEX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PDz;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v5, p0, LX/0PDz;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PDz;->A02:Ljava/lang/Object;

    check-cast v4, LX/062I;

    iget-object v6, p0, LX/0PDz;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PDz;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PDz;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PDz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PDz;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LQJ;->A01(LX/14az;LX/0R3s;LX/06ia;LX/062I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0PDz;->A06:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v4, p0, LX/0PDz;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PDz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    iget-object v2, p0, LX/0PDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PDz;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PDz;->A05:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v6, p0, LX/0PDz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PDz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PDz;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Kz0;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0PDz;->A06:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v4, p0, LX/0PDz;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PDz;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PDz;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PDz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget-object v2, p0, LX/0PDz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PDz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PDz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PDz;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JQo;->A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_0
.end method
