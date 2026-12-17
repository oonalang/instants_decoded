.class public final LX/0PdD;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p10, p0, LX/0PdD;->$t:I

    iput-object p1, p0, LX/0PdD;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdD;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdD;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PdD;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdD;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0PdD;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PdD;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PdD;->A09:Z

    iput p8, p0, LX/0PdD;->A00:I

    iput p9, p0, LX/0PdD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PdD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v6, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-object v4, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LSo;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v5, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0CwD;

    iget-object v7, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L1x;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JBg;->A00(LX/02K0;LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v6, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    iget-object v8, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget-object v3, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LNn;->A02(LX/14az;LX/0R3s;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v4, LX/02Oe;

    iget-object v5, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget-object v3, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Ti;

    iget-object v6, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JdG;->A00(LX/14az;LX/0R3s;LX/07Ti;LX/02Oe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v4, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v4, LX/09W0;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget-object v7, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v6, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v3, LX/0DHP;

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MHy;->A03(LX/14az;LX/0R3s;LX/0DHP;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v4, LX/062I;

    iget-object v5, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget-object v6, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MHD;->A00(LX/14az;LX/0R3s;LX/0R65;LX/062I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget-object v5, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v8, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MDK;->A02(LX/14az;LX/06kA;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0PdD;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v5, p0, LX/0PdD;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p0, LX/0PdD;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PdD;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PdD;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-boolean v11, p0, LX/0PdD;->A09:Z

    iget-object v3, p0, LX/0PdD;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Dv9;

    iget-object v2, p0, LX/0PdD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MOf;->A07(LX/14az;LX/0R3s;LX/0Dv9;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
