.class public final LX/0YmN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0516;LX/0let;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0YmN;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YmN;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0YmN;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0YmN;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0HHf;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0YmN;->$t:I

    iput-object p1, p0, LX/0YmN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0YmN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0YmN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0516;

    iget v1, p0, LX/0YmN;->A00:I

    iget-object v0, p0, LX/0YmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0let;

    new-instance v3, LX/0YmN;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0YmN;-><init>(LX/0516;LX/0let;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0YmN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    new-instance v3, LX/0YmN;

    invoke-direct {v3, v0, p2}, LX/0YmN;-><init>(LX/0HHf;LX/0faJ;)V

    iput-object p1, v3, LX/0YmN;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0YmN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YmN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YmN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/0YmN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0516;

    iget v2, p0, LX/0YmN;->A00:I

    iget-object v1, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0516;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0516;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v4}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v3

    iget-object v2, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0XgO;

    invoke-direct {v0, v1, v2, v4}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0YmN;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0YmN;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    iget-object v4, v0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0YmN;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v4, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    return-object v2

    :pswitch_2
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YmN;->A01:Ljava/lang/Object;

    check-cast v4, LX/022A;

    iget-object v3, v4, LX/022A;->A01:LX/07tp;

    iget-object v2, p0, LX/0YmN;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0XgO;

    invoke-direct {v0, v1, v4, v2}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0YmN;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_0

    :cond_2
    return-object v7

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YmN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    iget-object v0, p0, LX/0YmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CnE;

    iput v6, p0, LX/0YmN;->A00:I

    invoke-static {v0, v1, p0}, LX/0HHf;->A01(LX/0CnE;LX/0HHf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YmN;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0Ybz;

    invoke-direct {v3, v4, v1, v0}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0YmN;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {p0, v3, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HMe;

    iget-object v0, v6, LX/0HMe;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0YmN;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x14562e24

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0Ygo;

    invoke-direct {v4, v3, v6, v1, v0}, LX/0Ygo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0YmN;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x2203d897

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x33

    new-instance v4, LX/0YqM;

    invoke-direct {v4, v3, v6, v1, v0}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    invoke-static {v2, p0, v5, v4}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0YmN;->A00:I

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v1, 0x28baa1aa

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0Ygo;

    invoke-direct {v0, v4, v5, v1, v6}, LX/0Ygo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, p0, v3, v0}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YmN;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YmN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YmN;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0YmN;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x28baa1aa

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Ygo;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Ygo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, p0, v4, v0}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v4, v0, LX/0HHS;->A08:LX/19yo;

    iget-object v3, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0LAO;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0LAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0YmN;->A00:I

    invoke-static {p0, v0, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1, p1}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ODB;

    iget-object v3, v0, LX/0ODB;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v4, v0, LX/0ODB;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0YmN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    sget-wide v9, LX/0ODB;->A05:J

    sget-object v6, LX/08Gy;->A03:LX/08Gy;

    iput v1, p0, LX/0YmN;->A00:I

    const-string v7, "ref_reel"

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/08Gy;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YmN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HCa;

    iget-object v0, v5, LX/0HCa;->A08:LX/0HF0;

    iget-object v4, v0, LX/0HF0;->A02:LX/19yo;

    iget-object v3, p0, LX/0YmN;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0XgO;

    invoke-direct {v0, v1, v3, v5}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0YmN;->A00:I

    invoke-interface {v4, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
