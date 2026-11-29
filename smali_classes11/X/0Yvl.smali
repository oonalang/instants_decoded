.class public final LX/0Yvl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HHf;Ljava/util/List;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x12

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0Yvl;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/0KJF;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0faJ;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x7

    .line 1342177281
    iput v0, p0, LX/0Yvl;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    iput-object p2, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    const/4 v0, 0x2

    .line 1342177288
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Yvl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LX/0Yvl;->$t:I

    iput-object p1, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Yvl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Yvl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v2, p0, LX/0Yvl;->$t:I

    move-object v8, p2

    packed-switch v2, :pswitch_data_0

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0x17

    :goto_0
    new-instance v3, LX/0Yvl;

    invoke-direct/range {v3 .. v9}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/16 v9, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/16 v9, 0x14

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0x16

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v3, LX/0Yvl;

    move-object v4, v3

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0Yvl;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v6, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v3, LX/0Yvl;

    move-object v4, v3

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_10
    iget-object v6, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KJF;

    iget-object v0, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v3, LX/0Yvl;

    invoke-direct {v3, v1, v0, p2}, LX/0Yvl;-><init>(LX/0KJF;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0faJ;)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0Yvl;

    invoke-direct {v3, v1, p2, v0}, LX/0Yvl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_13
    iget-object v6, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    new-instance v3, LX/0Yvl;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0Yvl;

    invoke-direct {v3, v2, p2, v0}, LX/0Yvl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0Yvl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v7, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/16 v9, 0x11

    :goto_1
    new-instance v3, LX/0Yvl;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0Yvl;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v1, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    iget-object v0, p0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0Yvl;

    invoke-direct {v3, v1, v0, p2}, LX/0Yvl;-><init>(LX/0HHf;Ljava/util/List;LX/0faJ;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Yvl;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0Yvl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Yvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvl;->A04:Ljava/lang/Object;

    new-instance v2, LX/0Yvl;

    invoke-direct {v2, v1, p2, v0}, LX/0Yvl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0Yvl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v1, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XdD;

    invoke-static {v2, v1, v0}, LX/0a3r;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0XdD;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KJF;

    iget-object v4, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v5, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iput v1, v0, LX/0Yvl;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    const/16 v0, 0x66

    new-instance v2, LX/0232;

    invoke-direct {v2, v3, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v3, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2}, LX/0KJF;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/0CtA;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    :cond_2
    iput v4, v0, LX/0Yvl;->A00:I

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WQ;LX/0CtA;LX/0faJ;)LX/0CtA;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v10, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yvl;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    invoke-static {v8, v7, v3, v2, v1}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v1

    invoke-static {v5, v1, v10}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0Yvl;->A00:I

    invoke-static {v5, v0}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yvl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HHV;

    iget-object v3, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iput v5, v0, LX/0Yvl;->A00:I

    invoke-static {v2, v3, v1, v4, v0}, LX/0HHV;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0CtA;LX/0HHV;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v6, :cond_1b

    return-object v6

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QQL;

    iget-object v8, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0blm;

    iget-object v4, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/16 v2, 0x39

    invoke-static {v4, v2}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v7

    iget-object v3, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v6, LX/0kcA;

    invoke-direct {v6, v2, v3, v4}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, LX/0Yvl;->A00:I

    iget-object v3, v5, LX/0QQL;->A00:LX/19yo;

    const/4 v2, 0x4

    new-instance v5, LX/0uRm;

    invoke-direct {v5, v3, v2}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0Plz;

    invoke-direct {v2, v3, v4}, LX/0Plz;-><init>(ILX/0faJ;)V

    invoke-static {v2, v5, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    new-instance v2, LX/0Ymo;

    invoke-direct {v2, v8, v4, v6}, LX/0Ymo;-><init>(LX/0blm;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :pswitch_6
    iget-object v7, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QQL;

    iget-object v4, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0blm;

    iget-object v3, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0Yvl;->A00:I

    invoke-static {v5, v4, v7, v0, v3}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A00(LX/0QQL;LX/0blm;Ljava/lang/String;LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GuX;

    iget-object v7, v2, LX/0GuX;->A08:LX/07yb;

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ODV;

    invoke-virtual {v2}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v5, LX/01YP;

    invoke-virtual {v2}, LX/0ODV;->A02()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DL7;

    iget-object v2, v2, LX/0DL7;->A00:Ljava/lang/Integer;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0Eue;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Eue;->A03:Ljava/lang/Integer;

    iput-object v5, v3, LX/0Eue;->A00:LX/01YP;

    iput-object v4, v3, LX/0Eue;->A01:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0Eue;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0Yvl;->A00:I

    invoke-interface {v7, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_7

    iget-object v4, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/06OA;

    iget-object v5, v3, LX/06OA;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v1, v5, LX/0ZHl;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const-string v3, "AnimateViewModel"

    invoke-static {v5}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Multi-image stitch failed"

    invoke-static {v3, v2, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iget-object v4, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BuW;

    iget-object v3, v4, LX/0BuW;->A04:Ljava/lang/String;

    const-string v0, "file_processing_error"

    invoke-virtual {v1, v3, v2, v0}, LX/0KVR;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v1, LX/0Fxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Fxe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v2}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v3

    const/16 v0, 0x3b

    new-instance v2, LX/0Ytm;

    invoke-direct {v2, v4, v5, v6, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BuW;

    iget-object v11, v2, LX/0BuW;->A04:Ljava/lang/String;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v11, v0}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0BPh;

    iget-object v12, v2, LX/0BuW;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0BPh;->A00:LX/05jd;

    iget-object v13, v5, LX/0BPh;->A01:Ljava/lang/String;

    iget-object v14, v7, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v8, v2, LX/0BuW;->A01:LX/05jd;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_4
    const-string v16, "COMPLETE"

    const-string v18, "ANIMATE_V2"

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    const-string v17, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v24, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v20

    const/16 v30, 0x0

    sget-object v29, LX/0XEm;->A00:LX/0XEm;

    new-instance v5, LX/0DSr;

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v31, v30

    invoke-direct/range {v5 .. v33}, LX/0DSr;-><init>(LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v5, v1, v6, v0}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_6
    move-object v2, v6

    move-object v0, v6

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0BuW;

    iget-object v2, v11, LX/0BuW;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v11, LX/0BuW;->A07:Ljava/util/List;

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v12, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v10, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v11, LX/0BuW;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    add-int/lit8 v5, v14, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSr;

    iget-object v2, v2, LX/0DSr;->A09:Ljava/lang/String;

    if-eqz v2, :cond_f

    sget-object v15, LX/0PYo;->A00:LX/0PYo;

    invoke-virtual {v15, v2}, LX/0PYo;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    :goto_6
    add-int/2addr v6, v4

    const-string v4, ""

    if-ltz v14, :cond_c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v14, v2, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v9, v14}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v15, v2}, LX/0PYo;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v14, v2

    if-lez v14, :cond_a

    add-int/2addr v6, v14

    if-ltz v5, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v5, v2, :cond_b

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    :goto_8
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_a
    move v14, v5

    goto :goto_5

    :cond_b
    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v4, v2

    goto :goto_8

    :cond_c
    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v4

    goto :goto_7

    :cond_d
    const/16 v4, 0xfa0

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v8, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    :cond_f
    iget-object v5, v12, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iget-object v3, v11, LX/0BuW;->A04:Ljava/lang/String;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v2}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v12}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v6

    iput-object v4, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    move/from16 v2, v17

    iput v2, v0, LX/0Yvl;->A00:I

    move-object v5, v3

    move-object/from16 v7, v18

    move-object v8, v10

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ctb;

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/0Ctb;->A02:Z

    if-eqz v2, :cond_1

    iget-object v6, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-wide v2, v3, LX/0Ctb;->A00:J

    invoke-static {v2, v3}, LX/03hv;->A04(J)J

    move-result-wide v4

    long-to-int v3, v4

    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v4

    int-to-float v2, v3

    mul-float/2addr v4, v2

    iget-object v3, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    float-to-int v2, v4

    iput v7, v0, LX/0Yvl;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0BNG;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_a
    iget-object v8, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A08:LX/0KID;

    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    iget-object v3, v2, LX/05ka;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/05ka;->A09:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0KID;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0XgL;

    move-result-object v5

    iget-object v4, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v3, LX/0Xii;

    invoke-direct {v3, v2, v6, v4, v8}, LX/0Xii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0Yvl;->A00:I

    invoke-virtual {v5, v3, v0}, LX/0XgL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0Yvl;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_10

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    iget-object v9, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v9, LX/13iz;

    iget-object v5, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v8, LX/13iz;

    goto :goto_9

    :cond_11
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0579;

    iget-object v7, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const-class v2, LX/0Ik7;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ik7;

    iget-object v8, v2, LX/0Ik7;->A00:LX/13iz;

    move-object v9, v8

    move-object v2, v8

    check-cast v2, LX/0TBm;

    iget-object v2, v2, LX/0TBm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ah;

    const/4 v2, 0x5

    new-instance v3, LX/0vcm;

    invoke-direct {v3, v7, v2}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    iput-object v8, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    goto/16 :goto_10

    :goto_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/06ah;

    check-cast v9, LX/0TBm;

    iget-object v4, v9, LX/0TBm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    check-cast v8, LX/0TBm;

    iget-object v2, v8, LX/0TBm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v5, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v4, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0579;

    const/4 v3, 0x0

    const/16 v2, 0x15

    invoke-static {v4, v3, v2}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v2

    iput-object v3, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0Yvl;->A00:I

    invoke-static {v0, v5, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/08wu;->A00:LX/08wu;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to hydrate toolbar order cache"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_16

    if-ne v5, v6, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cu7;

    iget-object v8, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0EZc;

    iget-object v10, v2, LX/0Cu7;->A04:LX/0EZx;

    iget-object v9, v2, LX/0Cu7;->A03:LX/0EZa;

    iget-object v7, v2, LX/0Cu7;->A01:LX/0EdC;

    iget-object v6, v2, LX/0Cu7;->A00:LX/0EZd;

    iget-object v11, v2, LX/0Cu7;->A05:LX/0EZb;

    iget-object v12, v2, LX/0Cu7;->A06:LX/06ah;

    iget-boolean v13, v2, LX/0Cu7;->A07:Z

    iget-boolean v14, v2, LX/0Cu7;->A08:Z

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0Cu7;

    invoke-direct/range {v5 .. v14}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-interface {v3, v5, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07ya;

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I5l;

    iget v2, v2, LX/0I5l;->A00:I

    int-to-float v2, v2

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "direction"

    invoke-static {v2, v3}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, LX/0Bxg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Bxg;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Yvl;->A00:I

    invoke-interface {v5, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v2, v2, LX/0PZD;->A02:LX/07tp;

    iget-object v10, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/0KxA;

    invoke-direct/range {v5 .. v10}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-interface {v2, v5, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A05:LX/00lk;

    iget-object v6, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x27

    invoke-static {v6, v5, v4, v3, v2}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v2

    iput v9, v0, LX/0Yvl;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v6, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    invoke-static {v6, v5, v4, v3, v2}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v2

    iput v9, v0, LX/0Yvl;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    :goto_a
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    iget-object v6, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HHf;

    goto :goto_b

    :cond_19
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HHf;

    :try_start_2
    iget-object v3, v6, LX/0HHf;->A0X:LX/07xo;

    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v6, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1b

    move-object v1, v6

    goto :goto_c

    :goto_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Ljava/util/ArrayList;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-static {v2, v0}, LX/0Lem;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_1b
    return-object v1

    :catchall_0
    move-exception v5

    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/4 v3, 0x0

    const-string v2, "reels_keyframes_crop_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v5, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    move-object v1, v6

    :goto_d
    iput-object v3, v1, LX/0HHf;->A0N:Ljava/util/ArrayList;

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const-string v4, "chat_theme_song_picker"

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    :try_start_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0Yvl;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1d
    :goto_e
    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v1, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OFP;

    iget-object v1, v1, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0VnW;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v1, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XdD;

    iget-object v0, v0, LX/0XdD;->A03:LX/08LI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Dc4;->A01(LX/08LI;)LX/0cwM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v0}, LX/0a3r;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0gat;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-static {v2, v0}, LX/0Lem;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v6, v2, LX/0PMu;->A09:LX/19yo;

    iget-object v5, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Xii;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0Xii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Yvl;->A00:I

    invoke-interface {v6, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    iget-object v4, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GNS;

    iget-object v1, v1, LX/0GNS;->A02:LX/05jd;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v1}, LX/05ja;-><init>(LX/05jd;)V

    iget-object v1, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iput-object v3, v2, LX/05ja;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05ja;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v1, LX/05jd;->A0R:Ljava/lang/String;

    if-nez v0, :cond_23

    iget-object v0, v1, LX/05jd;->A0O:Ljava/lang/String;

    :cond_23
    iput-object v0, v2, LX/05ja;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v4

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GNS;

    iget-object v2, v2, LX/0GNS;->A02:LX/05jd;

    iget-object v2, v2, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v4, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0Yvl;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    return-object v1

    :pswitch_15
    iget-object v10, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    iget-object v7, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    :goto_f
    iget-object v6, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0PHJ;

    sget-object v2, LX/05zo;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    new-instance v3, LX/05zo;

    invoke-direct {v3, v2}, LX/05zo;-><init>(LX/0fhm;)V

    iget-object v2, v6, LX/0PHJ;->A0K:LX/06mA;

    invoke-interface {v2}, LX/06mb;->CpK()LX/05vd;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v5, LX/0YiO;

    invoke-direct/range {v5 .. v10}, LX/0YiO;-><init>(LX/0PHJ;Ljava/util/Map;Ljava/util/Map;LX/0faJ;LX/07to;)V

    invoke-virtual {v3, v5, v2}, LX/05zo;->A05(LX/07xo;LX/05vd;)V

    iget-object v2, v6, LX/0PHJ;->A0J:LX/06mA;

    invoke-interface {v2}, LX/06mb;->CpK()LX/05vd;

    move-result-object v2

    new-instance v5, LX/0LAU;

    invoke-direct/range {v5 .. v10}, LX/0LAU;-><init>(LX/0PHJ;Ljava/util/Map;Ljava/util/Map;LX/0faJ;LX/07to;)V

    invoke-virtual {v3, v5, v2}, LX/05zo;->A05(LX/07xo;LX/05vd;)V

    iput-object v10, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Yvl;->A00:I

    invoke-static {v0, v3}, LX/05zo;->A03(LX/0faJ;LX/05zo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_26
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_f

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yvl;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_28

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B1i;

    iget-object v7, v2, LX/0B1i;->A0B:LX/1AHM;

    iget-object v6, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Yvl;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0Xii;

    invoke-direct {v2, v3, v6, v4, v5}, LX/0Xii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0Yvl;->A00:I

    invoke-interface {v7, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :cond_29
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_10
    return-object v1

    :goto_11
    return-object v1

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0Yvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v1, v0, LX/0Yvl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OFP;

    iget-object v1, v1, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yvl;->A02:Ljava/lang/Object;

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0VnW;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_16
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
