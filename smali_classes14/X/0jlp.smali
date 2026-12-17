.class public final LX/0jlp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/10AB;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jlp;->$t:I

    iput p3, p0, LX/0jlp;->A00:I

    iput-object p2, p0, LX/0jlp;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0cto;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jlp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jlp;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0jlp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0jlp;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0jlp;->A00:I

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0jlp;->A02:I

    .line 536870920
    .line 536870921
    iput p6, p0, LX/0jlp;->A01:I

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0jlp;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0jlp;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0jlp;->A00:I

    iget-object v0, p0, LX/0jlp;->A04:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v2, LX/0jlp;

    invoke-direct {v2, p2, v0, v1}, LX/0jlp;-><init>(LX/07nn;LX/10AB;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v6, p0, LX/0jlp;->A00:I

    iget v7, p0, LX/0jlp;->A02:I

    iget v8, p0, LX/0jlp;->A01:I

    iget-object v4, p0, LX/0jlp;->A04:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    new-instance v2, LX/0jlp;

    invoke-direct/range {v2 .. v8}, LX/0jlp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0cto;

    new-instance v2, LX/0jlp;

    invoke-direct {v2, v0, p2}, LX/0jlp;-><init>(LX/0cto;LX/07nn;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jlp;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jlp;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jlp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0cto;

    new-instance v1, LX/0jlp;

    invoke-direct {v1, v0, p2}, LX/0jlp;-><init>(LX/0cto;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0jlp;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jlp;->A03:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget v6, p0, LX/0jlp;->A02:I

    iget v5, p0, LX/0jlp;->A01:I

    iget-object v3, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v5, p0, LX/0jlp;->A00:I

    iget-object v3, p0, LX/0jlp;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    add-int/lit8 v0, v6, 0x1

    :try_start_0
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, p0, LX/0jlp;->A05:Ljava/lang/Object;

    iput v5, p0, LX/0jlp;->A01:I

    iput v6, p0, LX/0jlp;->A02:I

    iput v7, p0, LX/0jlp;->A03:I

    invoke-interface {v3, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Post link request failed"

    const-string v0, "MusePostPermalinkFetch"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_3
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    return-object v4

    :cond_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jlp;->A03:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v3, p0, LX/0jlp;->A00:I

    iget v2, p0, LX/0jlp;->A02:I

    iget v1, p0, LX/0jlp;->A01:I

    iget-object v0, p0, LX/0jlp;->A04:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/06nA;III)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-static {v1}, LX/0G2K;->A02(LX/07qf;)LX/0G2K;

    move-result-object v0

    iput v2, p0, LX/0jlp;->A03:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_7
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jlp;->A03:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    iget v3, p0, LX/0jlp;->A01:I

    iget v2, p0, LX/0jlp;->A00:I

    iget-object v1, p0, LX/0jlp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cto;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v4, v1, LX/0cto;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0cto;->A01(LX/0cto;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_c

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    iget v0, p0, LX/0jlp;->A02:I

    iget v3, p0, LX/0jlp;->A01:I

    iget v2, p0, LX/0jlp;->A00:I

    iget-object v1, p0, LX/0jlp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cto;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jlp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0cto;

    const/4 v3, 0x0

    const/4 v2, 0x2

    :cond_c
    sget-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, LX/0cto;->A0F:LX/07qf;

    const-wide/16 v4, 0x1388

    invoke-static {v0, v4, v5}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v0

    iput-object v1, p0, LX/0jlp;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0jlp;->A00:I

    iput v3, p0, LX/0jlp;->A01:I

    iput v3, p0, LX/0jlp;->A02:I

    iput v6, p0, LX/0jlp;->A03:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_d

    move v0, v3

    :goto_4
    iput-object v1, p0, LX/0jlp;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0jlp;->A00:I

    iput v3, p0, LX/0jlp;->A01:I

    iput v0, p0, LX/0jlp;->A02:I

    iput v7, p0, LX/0jlp;->A03:I

    invoke-static {p0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_d
    return-object v8
.end method
