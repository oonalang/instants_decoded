.class public final LX/0QfY;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p8, p0, LX/0QfY;->$t:I

    if-eqz p8, :cond_4

    const/4 v0, 0x1

    if-eq p8, v0, :cond_2

    const/4 v0, 0x2

    if-eq p8, v0, :cond_3

    const/4 v0, 0x3

    if-eq p8, v0, :cond_1

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    const/4 v0, 0x5

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/0QfY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QfY;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QfY;->A05:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, LX/0QfY;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0QfY;->A02:Ljava/lang/Object;

    :goto_2
    iput p6, p0, LX/0QfY;->A00:I

    iput p7, p0, LX/0QfY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QfY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0QfY;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QfY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfY;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0QfY;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QfY;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0QfY;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QfY;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iput-object p2, p0, LX/0QfY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QfY;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QfY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfY;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p2, p0, LX/0QfY;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QfY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfY;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QfY;->A05:Ljava/lang/String;

    :goto_3
    iput-object p5, p0, LX/0QfY;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object p2, p0, LX/0QfY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QfY;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QfY;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QfY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QfY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QfY;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QfY;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0QfY;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QfY;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QfY;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0QfY;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QfY;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LXv;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ExK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0F9k;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LWq;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LNq;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MGx;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v4, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MOY;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LQK;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0QfY;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QfY;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QfY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QfY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfY;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GfY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
