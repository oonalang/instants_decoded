.class public final LX/0sjo;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mwA;LX/0ktN;LX/0bKs;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0sjo;->$t:I

    iput-object p2, p0, LX/0sjo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0sjo;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sjo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0sjo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0sjo;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0sjo;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0sjo;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0sjo;->A03:Ljava/lang/Object;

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

    iget v0, p0, LX/0sjo;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjo;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    :goto_0
    new-instance v3, LX/0sjo;

    invoke-direct/range {v3 .. v9}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjo;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0sjo;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0sjo;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0sjo;

    invoke-direct {v3, v1, p2, v0}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ktN;

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mwA;

    iget-object v0, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bKs;

    new-instance v3, LX/0sjo;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0sjo;-><init>(LX/0mwA;LX/0ktN;LX/0bKs;LX/0faJ;)V

    iput-object p1, v3, LX/0sjo;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0sjo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0sjo;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0sjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    :goto_1
    new-instance v2, LX/0sjo;

    invoke-direct {v2, v1, p2, v0}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0sjo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0sjo;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    iget-object v1, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03RX;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0sjo;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    iget-object v1, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03RX;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    sget-object v0, LX/0Chs;->A0I:LX/0Chs;

    iput v2, p0, LX/0sjo;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01(LX/0Chs;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/03RX;

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object p1, p0, LX/0sjo;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0sjo;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0sjo;->A00:I

    invoke-interface {v2, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    move-object v0, p1

    :goto_0
    :try_start_0
    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/03RX;

    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    sget-object v0, LX/0Chs;->A0J:LX/0Chs;

    iput v2, p0, LX/0sjo;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01(LX/0Chs;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/03RX;

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object p1, p0, LX/0sjo;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0sjo;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0sjo;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0sjo;->A00:I

    invoke-interface {v2, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    move-object v0, p1

    :goto_1
    :try_start_1
    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/03RX;

    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v7, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0sjo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sjo;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0sjo;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_8
    :try_start_3
    iget-object v3, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mwA;

    iget-object v0, v3, LX/0mwA;->A02:LX/00AF;

    invoke-static {v0}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/0mwA;->A0a:LX/0Boa;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v2

    iget-object v0, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bKs;

    new-instance v1, LX/0sbp;

    invoke-direct {v1, v6, v3, v0, v4}, LX/0sbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sjo;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0sjo;->A00:I

    invoke-interface {v2, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "ProductivePauseSession"

    const-string v0, "productive_pauses setting subscription failed"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0sjo;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xo8;

    iget-object v0, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cj2;

    new-instance v2, LX/0ra9;

    invoke-direct {v2, v0, v1}, LX/0ra9;-><init>(LX/0Cj2;LX/0Xo8;)V

    :goto_2
    invoke-static {v2}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iput v4, p0, LX/0sjo;->A00:I

    invoke-static {v0, p0}, LX/0Xo8;->A02(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v2, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, v2, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6edb9298

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Xo8;->A0I(LX/06cp;LX/0Xo8;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cj2;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    iput v6, p0, LX/0sjo;->A00:I

    invoke-static {v0, v1, v2, p0}, LX/0Xo8;->A00(LX/0DUm;LX/0Cj2;LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-object v5, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Xo8;

    if-nez v3, :cond_f

    iget-object v1, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-static {v1, v0, v5, v4}, LX/0Xo8;->A0A(Landroid/view/View;LX/0DUm;LX/0Xo8;Z)V

    goto/16 :goto_3

    :cond_f
    iget-object v3, v5, LX/0Xo8;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    iget-object v1, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x19

    new-instance v6, LX/0icz;

    invoke-direct {v6, v1, v4, v5, v0}, LX/0icz;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V

    const/16 v0, 0x15

    new-instance v7, LX/0uaE;

    invoke-direct {v7, v0, v4, v5}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v8, LX/0uaE;

    invoke-direct {v8, v0, v4, v5}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0rol;

    invoke-direct/range {v2 .. v8}, LX/0rol;-><init>(Landroid/app/Activity;LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_4
    iget v0, p0, LX/0sjo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZD9;

    iget-object v1, v0, LX/0ZD9;->A00:LX/0dkw;

    iget-object v4, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ZZ;

    iget-object v0, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v5, p0, LX/0sjo;->A00:I

    iget-object v2, v1, LX/0dkw;->A00:LX/07yb;

    invoke-static {v5, v4, v3, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UtQ;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0UtQ;->A02:LX/04ZZ;

    iput-object v0, v1, LX/0UtQ;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_5
    iget v0, p0, LX/0sjo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZD9;

    iget-object v1, v0, LX/0ZD9;->A00:LX/0dkw;

    iget-object v4, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ZZ;

    iget-object v0, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v5, p0, LX/0sjo;->A00:I

    iget-object v2, v1, LX/0dkw;->A00:LX/07yb;

    invoke-static {v5, v4, v3, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Uta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Uta;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Uta;->A02:LX/04ZZ;

    iput-object v0, v1, LX/0Uta;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_6
    iget v0, p0, LX/0sjo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZD9;

    iget-object v1, v0, LX/0ZD9;->A01:LX/0aeb;

    iget-object v4, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v5, p0, LX/0sjo;->A00:I

    iget-object v2, v1, LX/0aeb;->A00:LX/07yb;

    invoke-static {v5, v4, v3, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Uty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Uty;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Uty;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Uty;->A02:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_7
    iget v0, p0, LX/0sjo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZDb;

    iget-object v1, v0, LX/0ZDb;->A01:LX/0aeZ;

    iget-object v4, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FbA;

    iput v5, p0, LX/0sjo;->A00:I

    iget-object v2, v1, LX/0aeZ;->A00:LX/07yb;

    invoke-static {v5, v4, v3, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Utj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Utj;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Utj;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v0, v1, LX/0Utj;->A01:LX/0FbA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_8
    iget v0, p0, LX/0sjo;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sjo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZDW;

    iget-object v1, v0, LX/0ZDW;->A01:LX/0aeb;

    iget-object v4, p0, LX/0sjo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0sjo;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0sjo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v5, p0, LX/0sjo;->A00:I

    iget-object v2, v1, LX/0aeb;->A00:LX/07yb;

    invoke-static {v5, v4, v3, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Uty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Uty;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Uty;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Uty;->A02:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
