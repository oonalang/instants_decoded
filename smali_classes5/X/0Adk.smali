.class public final LX/0Adk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XG2;I)V
    .locals 1

    iput p2, p0, LX/0Adk;->$t:I

    iput-object p1, p0, LX/0Adk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Adk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Adk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Adk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0z:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A00:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0p:LX/0XFr;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Adk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Adk;

    invoke-direct {v0, v2, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05c0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05c0;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-object v0, v0, LX/05z9;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015X;

    iget-object v0, v0, LX/015X;->A00:LX/18ez;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v2

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    iget-object v0, v0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v3, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-virtual {v3}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/03Pc;->A06:LX/0poJ;

    const-string v1, "clipsViewerViewPager"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2, v2}, LX/0poJ;->G85(IZ)V

    iget-object v0, v3, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_3

    iput v2, v0, LX/0D6S;->A02:I

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->A0T()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-lt v1, v0, :cond_9

    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_9

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v3

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_8
    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0p:LX/0XFr;

    invoke-virtual {v0}, LX/0XFr;->A16()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    iget-object v0, v0, LX/07zu;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    goto/16 :goto_9

    :pswitch_21
    iget-object v4, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07zu;

    iget-object v3, v4, LX/07zu;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0Adk;

    invoke-direct {v0, v4, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06Dh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Dh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06Dh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06Dh;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    invoke-static {v0}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    invoke-static {v0}, LX/07zu;->A02(LX/07zu;)LX/0poJ;

    move-result-object v2

    check-cast v2, LX/0D23;

    iget v0, v2, LX/0D23;->A09:I

    iput v0, v2, LX/0D23;->A08:I

    iget-wide v0, v2, LX/0D23;->A0B:J

    iput-wide v0, v2, LX/0D23;->A0A:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0z:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    goto :goto_9

    :pswitch_27
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A06:LX/0poJ;

    goto :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0z:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :goto_3
    const/4 v3, 0x1

    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    goto :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A02:LX/0Cwc;

    iget-boolean v0, v0, LX/0Cwc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nj;

    iget-object v0, v0, LX/08nj;->A03:LX/0poJ;

    if-nez v0, :cond_a

    const/4 v0, -0x1

    goto :goto_9

    :pswitch_2e
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    :cond_a
    :goto_8
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Adk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iget-object v0, v0, LX/0nPI;->A18:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    return-object v0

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
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_9
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_a
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_c
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2e
        :pswitch_25
        :pswitch_2c
        :pswitch_24
        :pswitch_2d
        :pswitch_2f
    .end packed-switch
.end method
