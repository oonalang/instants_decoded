.class public final LX/0PgP;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p11, p0, LX/0PgP;->$t:I

    iput-object p1, p0, LX/0PgP;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgP;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0PgP;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgP;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgP;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgP;->A09:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PgP;->A0A:Z

    iput-object p4, p0, LX/0PgP;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0PgP;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0PgP;->A01:I

    iput p10, p0, LX/0PgP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PgP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v4, LX/0IaJ;

    iget-object v6, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v5, LX/0IaJ;

    iget-object v3, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v3, LX/04FR;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v7, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LIl;->A00(LX/14az;LX/0R3s;LX/04FR;LX/0IaJ;LX/0IaJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUa;

    iget-object v6, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v5, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v5, LX/0396;

    iget-object v9, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0InU;->A00(LX/0KUa;LX/14az;LX/0R3s;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v6, LX/0DwU;

    iget-object v2, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v5, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v7, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v4, LX/047K;

    iget-object v3, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0472;

    iget-object v9, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0KVp;->A02(LX/14az;LX/0R3s;LX/0472;LX/047K;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0DwU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v9, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget v10, p0, LX/0PgP;->A00:I

    iget-object v6, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0575;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v5, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, LX/0Ly5;->A03(LX/14az;LX/0575;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TbE;

    iget-object v7, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v2, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v5, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v4, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v6, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MOF;->A03(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v3, LX/0BD4;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v4, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v6, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MQr;->A0C(LX/14az;LX/0R3s;LX/0BD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v5, LX/09EW;

    iget-object v6, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Ig;

    iget-object v3, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v1, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-object v7, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MEc;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/09Ig;LX/09EW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v3, LX/04HP;

    iget-object v4, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v8, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LBP;->A02(LX/14az;LX/0R3s;LX/04HP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgP;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    iget-object v8, p0, LX/0PgP;->A07:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v9, p0, LX/0PgP;->A09:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-boolean v12, p0, LX/0PgP;->A0A:Z

    iget-object v4, p0, LX/0PgP;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgP;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgP;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PgP;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PgP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PgP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgP;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MJj;->A02(LX/14az;LX/0R3s;Lcom/instagram/model/venue/Venue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
