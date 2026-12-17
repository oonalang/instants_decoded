.class public final LX/0Lgn;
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


# direct methods
.method public constructor <init>(LX/05qb;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lgn;->$t:I

    iput-object p1, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Lgn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lgn;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Lgn;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p3, LX/07nn;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Lgn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Lgn;

    invoke-direct {v2, v0, p3}, LX/0Lgn;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    iput-object p1, v2, LX/0Lgn;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgn;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    check-cast v1, LX/05qb;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    check-cast v1, LX/05qb;

    :goto_1
    new-instance v2, LX/0Lgn;

    invoke-direct {v2, v1, p3, v0}, LX/0Lgn;-><init>(LX/05qb;LX/07nn;I)V

    iput-object p1, v2, LX/0Lgn;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Lgn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v8, p0, LX/0Lgn;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, LX/0Lgn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VqZ;->A00:LX/0VqZ;

    const/4 v4, 0x0

    const v0, 0x3adac15e

    invoke-virtual {v3, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "creatives/avatar_profile_pic/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "coin_flip_type"

    invoke-virtual {v3, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v4, p0, LX/0Lgn;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0Lgn;->A00:I

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    return-object v5

    :cond_3
    iget-object v8, p0, LX/0Lgn;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v1, p0, LX/0Lgn;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Ls;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04Ls;->A01:LX/05on;

    iget-object v5, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    check-cast v5, LX/05qb;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-boolean v0, v2, LX/053x;->A0O:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v5, LX/05qb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0, v2}, LX/09y8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/053x;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/05qb;->A01(LX/053x;FZ)LX/00cN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget v1, v2, LX/053x;->A05:F

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v8, p0, LX/0Lgn;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v1, p0, LX/0Lgn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lgn;->A03:Ljava/lang/Object;

    check-cast v0, LX/05qb;

    invoke-static {v0, v1}, LX/05qb;->A00(LX/05qb;Ljava/util/List;)LX/06kt;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgn;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgn;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Lgn;->A00:I

    invoke-interface {v8, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v7
.end method
