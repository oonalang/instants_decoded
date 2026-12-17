.class public final LX/0QhY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput p7, p0, LX/0QhY;->$t:I

    iput-object p2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0QhY;->A00:F

    iput-object p3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0QhY;->A01:I

    iput p6, p0, LX/0QhY;->A02:I

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0QhY;->A00:F

    iput-object p3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QhY;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0QhY;->A00:F

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QhY;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QhY;->A01:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QhY;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/0QhY;)I
    .locals 0

    iget p0, p0, LX/0QhY;->A01:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0QhY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/08XU;

    iget-object v3, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MFp;->A01(LX/14az;LX/0R3s;LX/08XU;Lkotlin/jvm/functions/Function0;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0IqV;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/07O6;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MMs;->A07(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/09HR;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MPI;->A01(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/09HR;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MPI;->A02(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0LSc;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/09KP;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0LSo;->A02(LX/14az;LX/0R3s;LX/09KP;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mjK;

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CJT;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MRc;->A0C(LX/14az;LX/0R3s;LX/0mjK;LX/0CJT;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v3, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0KZM;->A02(LX/14az;LX/0R3s;LX/06af;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/02l7;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0LOw;->A03(LX/14az;LX/0R3s;LX/02l7;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v3, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0LrK;->A02(LX/14az;LX/0R3s;LX/10AB;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, LX/054T;

    iget-object v2, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Tl;

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QhY;->A00:F

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/054T;->A05(LX/14az;LX/0R3s;LX/02Tl;LX/054T;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QhY;->A00:F

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0Ko7;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v7}, LX/0JoB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CS5;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0LBV;->A01(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/079X;

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QhY;->A00:F

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0KBw;->A00(LX/14az;LX/0R3s;LX/079X;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BjC;

    iget-object v3, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IXP;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v1, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MQq;->A07(LX/14az;LX/0R3s;LX/0BjC;LX/0IXP;FII)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QhY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DZQ;

    iget v4, p0, LX/0QhY;->A00:F

    iget-object v3, p0, LX/0QhY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QhY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QhY;->A00(LX/0QhY;)I

    move-result v5

    iget v6, p0, LX/0QhY;->A02:I

    invoke-static/range {v0 .. v6}, LX/0MPE;->A04(LX/14az;LX/0R3s;LX/0DZQ;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
