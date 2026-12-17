.class public final LX/0QfG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p6, p0, LX/0QfG;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/0QfG;->A05:Z

    iput-object p2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfG;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0QfG;->A02:I

    :goto_0
    iput p4, p0, LX/0QfG;->A00:I

    iput p5, p0, LX/0QfG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0QfG;->A02:I

    iput-boolean p7, p0, LX/0QfG;->A05:Z

    iput-object p2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfG;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput p3, p0, LX/0QfG;->A02:I

    iput-boolean p7, p0, LX/0QfG;->A05:Z

    iput-object p1, p0, LX/0QfG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QfG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QfG;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0QfG;->A02:I

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/0QfG;->A05:Z

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0QfG;->A00:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/0QfG;->A01:I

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget v0, p0, LX/0QfG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v3, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v4, p0, LX/0QfG;->A02:I

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0GpS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0RtL;->A03(LX/14az;LX/0R3s;LX/06af;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0S8z;->A09(LX/14az;LX/0R3s;LX/06af;IIIZ)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x639b298f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AvJ;

    iget v1, p0, LX/0QfG;->A00:I

    iget v0, p0, LX/0QfG;->A02:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, p0, LX/0QfG;->A05:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/0QfG;->A01:I

    const/high16 v0, 0x41c00000    # 24.0f

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v1, p0, LX/0QfG;->A03:Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x96

    invoke-static {v3, v5, v1, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0MRH;->A0C(LX/14az;LX/0R3s;LX/0AvJ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52b78ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget v5, p0, LX/0QfG;->A01:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v2, LX/09O0;

    iget-object v3, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0JsE;->A01(LX/14az;LX/09O0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v3, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MKI;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FLC;

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0GCS;->A00(LX/14az;LX/0R3s;LX/0FLC;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PG6;

    iget-object v2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0JVp;->A00(LX/14az;LX/0R3s;LX/0PG6;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget-object v3, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0JKM;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget-object v3, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MGK;->A06(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v3, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0IxS;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget-object v3, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MOD;->A0B(LX/14az;LX/0R3s;LX/10AB;IIIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfG;->A02:I

    iget-boolean v7, p0, LX/0QfG;->A05:Z

    iget-object v2, p0, LX/0QfG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfG;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0ElH;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
