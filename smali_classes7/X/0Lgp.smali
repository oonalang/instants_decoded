.class public final LX/0Lgp;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/10AB;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Lgp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lgp;->$t:I

    iput-object p1, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Lgp;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p3, LX/07nn;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v2, LX/0Lgp;

    invoke-direct {v2, p3, v0}, LX/0Lgp;-><init>(LX/07nn;LX/10AB;)V

    iput-object p1, v2, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgp;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lgp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0Lgp;

    invoke-direct {v2, v1, p3, v0}, LX/0Lgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Lgp;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgp;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Lgp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgp;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-object v5, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    :goto_0
    iput v6, p0, LX/0Lgp;->A00:I

    invoke-interface {v5, p1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0Lgp;->A00:I

    invoke-interface {v1, v3, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v5, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    check-cast v3, LX/05qm;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgp;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_9

    iget-object v5, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0Lgp;->A00:I

    invoke-static {v3, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01(LX/05qm;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_5
    iget-object v6, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v7, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgp;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v9, :cond_9

    iget-object v3, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const v0, 0x1807b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxO;

    invoke-static {v3}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0CxO;->A03(Ljava/lang/String;Ljava/util/Map;)LX/09Tb;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0Lgp;->A00:I

    :goto_2
    invoke-interface {v6, v8, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Lgp;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06:LX/0Mid;

    invoke-interface {v1}, LX/0Mid;->isValid()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    iput-object v8, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Lgp;->A00:I

    goto :goto_2

    :cond_8
    invoke-interface {v1}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v1

    const-string v0, "raw_karaoke_bleep.mp4"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V:LX/11zG;

    const/16 v1, 0x12

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v3, v10, v8, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p0, LX/0Lgp;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0Lgp;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0Lgp;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0Lgp;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
